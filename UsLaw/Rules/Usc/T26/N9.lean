import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Usc.T26.N9
open UsLaw

noncomputable def c_s5062 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5062»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5062», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "refund erroneously collected tax to exporter upon manufacturer waiver", quote := "may be refunded to the exporter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5062», "b", some 1⟩, rules := [{ kind := .right, who := "exporter", what := "receive drawback of tax paid on exported spirits or wines", quote := "allowed, under regulations prescribed by the Secretary" },
        { kind := .power, who := "Secretary", what := "prescribe regulations governing drawback determinations, payments, notices, and bonds", quote := "authorized to prescribe regulations governing the determination" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5062», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund, remit, abate, or credit taxes on unmerchantable imports", quote := "Secretary shall, under such regulations as he" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5062», "c/2", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "destroy unmerchantable imported liquors under customs supervision for relief", quote := "may be destroyed under customs supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5064 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5064»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5064», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay taxes and duties on destroyed or condemned articles", refs := [⟨UsLaw.Usc.T26.«s5064», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5064», "a/2", some 2⟩], quote := "Secretary, under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive payment unless claim filed within 6 months", quote := "No claim shall be allowed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of non-indemnification and entitlement to payment", refs := [⟨UsLaw.Usc.T26.«s5064», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T26.«s5064», "b/1/B/ii", some 8⟩], quote := "claimant furnishes proof satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive payment on claim of less than $250", exc := ["b/3/A"], amt := "$250", quote := "No claim of less than $250" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/3/A", some 11⟩, rules := [{ kind := .exemption, who := "claimant", what := "exempt major disaster claims from $250 minimum", refs := [⟨UsLaw.Usc.T26.«s5064», "b/2", some 9⟩], quote := "paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/3/B", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "extend claim filing deadline to 6 months after determination", refs := [⟨UsLaw.Usc.T26.«s5064», "b/1/A", some 5⟩], quote := "not expire before the day which is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims pursuant to regulations prescribed by Secretary", quote := "filed under such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "c", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "destroy condemned or unmarketable articles under supervision", quote := "shall be destroyed under such supervision as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "d", some 15⟩, rules := [{ kind := .exemption, who := "distilled spirits, wines, and beer", what := "exempt Puerto Rican products from disaster loss payments", quote := "shall not be applicable in respect of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5064», "e", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply general tax provisions and penalties to disaster payments", quote := "applied in respect of the payments provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5065 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5065»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5065», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply alcohol taxes anywhere within exterior United States boundaries", quote := "extend to such articles produced anywhere within" }] }],
    worded := [none] }

noncomputable def c_s5066 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5066»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "withdraw bottled distilled spirits to customs bonded warehouse", quote := "bottled distilled spirits may be withdrawn" },
        { kind := .effect, who := "taxpayer", what := "treat warehouse withdrawal as withdrawal for exportation", quote := "treated as a withdrawal for exportation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "ship export-marked distilled spirits to customs bonded warehouse", quote := "may be shipped to a customs bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deem distilled spirits exported upon entry into warehouse", quote := "deemed exported at the time so entered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "b", some 4⟩, rules := [{ kind := .permission, who := "foreign government", what := "withdraw distilled spirits tax-free for official or family use", quote := "withdrawn therefrom by such governments, organizations" },
        { kind := .power, who := "Secretary", what := "prescribe regulations and bonds for warehouse storage and entry", quote := "under such regulations and bonds as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "c", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "withdraw distilled spirits for domestic use as returned exports", quote := "may be withdrawn therefrom for domestic use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5066», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or unauthorizingly dispose of tax-free distilled spirits", quote := "No distilled spirits withdrawn from customs bonded" },
        { kind := .effect, who := "violator", what := "incur penalties and liabilities under section 5001(a)(4)", refs := [⟨UsLaw.Usc.T26.«s5001», "a/4", some 4⟩], quote := "extended and made applicable to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5067 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5067»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5067», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5067», "1", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "apply reduced beer tax rates to smuggled or illegal beer", refs := [⟨UsLaw.Usc.T26.«s5051», "a", some 0⟩], quote := "rates of tax under paragraphs (1)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5067», "2", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "apply wine credit to smuggled or illegally produced wine", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "credit under section 5041(c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5067», "3", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "apply reduced distilled spirits rates to smuggled or illegal spirits", refs := [⟨UsLaw.Usc.T26.«s5001», "c", some 11⟩], quote := "rates of tax under section 5001(c)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5068 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5068»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5068», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "consult subtitle F for general tax administrative provisions", refs := [⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "For general administrative provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturer to give notice before removing still", quote := "Secretary may, pursuant to regulations, require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturer notice prior to setting up still", quote := "Secretary may, pursuant to regulations, require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5101», "b/1", some 4⟩, rules := [{ kind := .other, who := "person", what := "consult sections 5615(2) and 5687 for notice penalties", refs := [⟨UsLaw.Usc.T26.«s5615», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "For penalty and forfeiture for failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5101», "b/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "consult sections 5601(a)(1) and 5615(1) for setup penalties", refs := [⟨UsLaw.Usc.T26.«s5601», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5615», "1", some 0⟩], quote := "For penalty and forfeiture for failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5102», "", none⟩, rules := [{ kind := .definition, who := "manufacturer of stills", what := "person manufacturing still or condenser used in distilling", quote := "deemed a manufacturer of stills" }] }],
    worded := [none] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5111», "", none⟩, rules := [{ kind := .right, who := "person", what := "claim drawback when distilled spirits used in nonbeverage products", quote := "eligible for drawback at the time" }] }],
    worded := [none] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5112», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "register annually, maintain records, and obey Treasury regulations", quote := "register annually with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "examine records, subpoena witnesses, take testimony, and administer oaths", quote := "authorized to examine any books, papers" }] }],
    worded := [none] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5114», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback of $1 less than tax rate", amt := "$1", quote := "rate of $1 less than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "claim drawback quarterly or elect monthly filing under bond", quote := "due and payable quarterly upon filing" },
        { kind := .prohibition, who := "claimant", what := "allow claim filed over 6 months after quarter", quote := "No claim under this subpart shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c/1", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "obtain drawback despite noncompliance upon proof of eligible use", quote := "No claim for drawback under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c/2/A", some 5⟩, rules := [{ kind := .penalty, who := "claimant", what := "pay $1,000 penalty per compliance failure", exc := ["failure was due to reasonable cause"], amt := "$1,000", quote := "liable for a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "cap aggregate failure penalties at claim amount", refs := [⟨UsLaw.Usc.T26.«s5114», "c/2/A", some 5⟩], quote := "shall not exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5114», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, collect, and receive penalty as tax", refs := [⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩], quote := "assessed, collected, and paid in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "keep daily record of distilled spirits received and disposed of", cond := ["sells distilled spirits to other dealers"], refs := [⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩], quote := "Every wholesale dealer in liquors who" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "submit correct summaries of records to Secretary", cond := ["sells distilled spirits to other dealers"], refs := [⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩], quote := "shall submit correct summaries of such" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "submit correct extracts or copies of records", cond := ["sells distilled spirits to other dealers"], exc := ["relieved by Secretary on application"], refs := [⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩], quote := "Such dealer shall also submit correct" },
        { kind := .power, who := "Secretary", what := "relieve dealer from submitting extracts or copies", refs := [⟨UsLaw.Usc.T26.«s5121», "a/1", some 1⟩], quote := "Secretary may on application by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "keep book record of wine and beer or keep invoices", refs := [⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩], quote := "Every wholesale dealer in liquors and" },
        { kind := .duty, who := "wholesale dealer in beer", what := "keep book record of wine and beer or keep invoices", refs := [⟨UsLaw.Usc.T26.«s5121», "c/2", some 6⟩], quote := "every wholesale dealer in beer shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "b", some 3⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "subsection (a) does not apply", cond := ["maintains and makes inspection records available"], refs := [⟨UsLaw.Usc.T26.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5121», "a", some 0⟩], quote := "The provision of subsection (a) shall" },
        { kind := .duty, who := "State or political subdivision", what := "furnish transcripts summaries and copies to Secretary on request", quote := "Such States, subdivisions, District, or liquor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩, rules := [{ kind := .definition, who := "wholesale dealer in liquors", what := "dealer selling distilled spirits wines or beer to another dealer", refs := [⟨UsLaw.Usc.T26.«s5121», "c/2", some 6⟩, ⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "wholesale dealer in liquors” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "c/2", some 6⟩, rules := [{ kind := .definition, who := "wholesale dealer in beer", what := "dealer selling beer but not spirits or wines to dealer", refs := [⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "wholesale dealer in beer” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "person selling or offering distilled spirits wines or beer", quote := "dealer” means any person who sells" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "c/4", some 8⟩, rules := [{ kind := .effect, who := "sale of 20 wine gallons or more", what := "presumptive evidence of wholesale dealer in liquors or beer", exc := ["satisfactorily shown made to non-dealer"], amt := "20 wine gallons", refs := [⟨UsLaw.Usc.T26.«s5121», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s5121», "c/2", some 6⟩], quote := "shall be presumptive evidence that the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5121», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5122», "a", some 0⟩, rules := [{ kind := .duty, who := "retail dealer in liquors", what := "keep book record or invoices of liquors received", refs := [⟨UsLaw.Usc.T26.«s5122», "c/1", some 3⟩], quote := "Every retail dealer in liquors and" },
        { kind := .duty, who := "retail dealer in beer", what := "keep book record or invoices of liquors received", refs := [⟨UsLaw.Usc.T26.«s5122», "c/2", some 4⟩], quote := "every retail dealer in beer shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require retail dealers to keep records of dispositions", refs := [⟨UsLaw.Usc.T26.«s5122», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5122», "c/2", some 4⟩], quote := "Secretary may by regulations require retail" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "c/1", some 3⟩, rules := [{ kind := .definition, who := "retail dealer in liquors", what := "dealer selling distilled spirits wines or beer to non-dealers", refs := [⟨UsLaw.Usc.T26.«s5122», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s5122», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "retail dealer in liquors” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "c/2", some 4⟩, rules := [{ kind := .definition, who := "retail dealer in beer", what := "dealer selling beer but not spirits or wine to non-dealer", refs := [⟨UsLaw.Usc.T26.«s5122», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "retail dealer in beer” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "c/3", some 5⟩, rules := [{ kind := .definition, who := "limited retail dealer", what := "specified organization or person selling at events not otherwise dealer", refs := [⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "limited retail dealer” means any fraternal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "c/4", some 6⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning given by section 5121(c)(3)", refs := [⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "dealer” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5122», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5123», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "preserve records and keep available for internal revenue officers", quote := "Any records or other documents required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5123», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter dealer premises during business hours for inspection", refs := [⟨UsLaw.Usc.T26.«s5121», "c/3", some 7⟩], quote := "Secretary may enter during business hours" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5124», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "register name, residence, trade or business, and place", cond := ["subject to recordkeeping under 5121 or 5122"], refs := [⟨UsLaw.Usc.T26.«s5121», "", none⟩, ⟨UsLaw.Usc.T26.«s5122», "", none⟩], quote := "Every dealer who is subject to" }] }],
    worded := [none] }

noncomputable def c_s5131 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5131»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5131», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize industrial uses dealer to package in specified containers", amt := "1 to 5 wine gallons", refs := [⟨UsLaw.Usc.T26.«s5121», "c", some 4⟩], quote := "Secretary may, at his discretion and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5131», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5132 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5132»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer", what := "purchase distilled spirits for resale from non-qualifying wholesale dealer", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s5121», "", none⟩], quote := "unlawful for a dealer to purchase" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5132», "b", some 1⟩, rules := [{ kind := .permission, who := "limited retail dealer", what := "purchase distilled spirits for resale from retail dealer in liquors", refs := [⟨UsLaw.Usc.T26.«s5122», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5122», "c/3", some 5⟩], quote := "limited retail dealer may lawfully purchase" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5132», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5171 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5171»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct distiller, warehouseman, or processor operations off bonded premises", exc := ["otherwise provided by law"], quote := "operations as a distiller, warehouseman, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "establish distilled spirits plant without intending distilling or warehousing", quote := "distilled spirits plant may be established" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "apply for and receive notice of plant registration", when := "before commencing operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩], quote := "Each person shall, before commencing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct additional operation at plant before registration notice received", refs := [⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩], quote := "No operation in addition to those" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum capacity and level of activity requirements", quote := "Secretary may by regulations prescribe for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "register plant or additional operation before applicant complies with requirements", refs := [⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5171», "c/2", some 4⟩], quote := "No plant (or additional operation) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit for operations not FAA covered", exc := ["agency of State or political subdivision"], when := "before commencing operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5271», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s5271», "h", some 24⟩, ⟨UsLaw.Usc.T26.«s5171», "d/2", some 9⟩], quote := "shall, before commencing the operations (or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "agency of State or political subdivision", what := "paragraph (1) permit requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s5171», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5172 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5172»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5172», "", none⟩, rules := [{ kind := .procedure, who := "applicant for plant registration", what := "file application identifying applicant and showing premises and operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "application for registration required by section" }] }],
    worded := [none] }

noncomputable def c_s5173 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5173»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commence plant operations without furnishing bond", exc := ["provided under section 5551(d)"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "no person intending to establish a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw distilled spirits on bonded premises without tax or bond", exc := ["provided under 5551(d)", "withdrawn under 5214 or 7510"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "", none⟩, ⟨UsLaw.Usc.T26.«s7510», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩], quote := "no distilled spirits (other than distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for single distilled spirits plant", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "bond covers operations at a single" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for plant and adjacent wine cellar", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5173», "h/2", some 26⟩], quote := "bond covers operations at a distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3", some 6⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for 2 or more area plants", cond := ["located in same area", "operated by same person"], refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "covers operations at 2 or more" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩, rules := [{ kind := .effect, who := "withdrawal bond", what := "covers withdrawals from premises eligible for same operations bond", refs := [⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "bond required by paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "d", some 10⟩, rules := [{ kind := .effect, who := "unit bond", what := "treated as meeting operations and withdrawal bond requirements", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "treated as met by a unit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1", some 12⟩, rules := [{ kind := .effect, who := "bond", what := "conditioned on compliance and payment of taxes, penalties, fines", quote := "conditioned that the person furnishing the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/2", some 17⟩, rules := [{ kind := .effect, who := "bond", what := "shall contain other terms and conditions required by regulations", quote := "shall contain such other terms and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f/1", some 19⟩, rules := [{ kind := .effect, who := "bond penal sum", what := "amount determined under regulations prescribed by Secretary", quote := "penal sum of any bond shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum and maximum amount for each bond type", quote := "Secretary shall by regulations prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "g", some 21⟩, rules := [{ kind := .effect, who := "bond amount", what := "available for satisfaction of liability incurred under its conditions", quote := "total amount of any bond furnished" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1/A", some 24⟩, rules := [{ kind := .effect, who := "withdrawal bond", what := "in addition to operations bond", cond := ["covers withdrawals but not operations"], refs := [⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩], quote := "such bond shall be in addition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1/B", some 25⟩, rules := [{ kind := .effect, who := "operations bond", what := "no longer covers tax liability on withdrawn spirits", cond := ["spirits withdrawn under separate withdrawal bond"], refs := [⟨UsLaw.Usc.T26.«s5173», "h/1/A", some 24⟩], quote := "operations bond shall no longer cover" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A", some 27⟩, rules := [{ kind := .definition, who := "adjacent wine cellar", what := "cellar where plant produces spirits and operated by same person", refs := [⟨UsLaw.Usc.T26.«s5173», "b/2", some 5⟩], quote := "treated as being adjacent to a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/B", some 30⟩, rules := [{ kind := .effect, who := "operations bond", what := "in lieu of wine cellar bond under section 5354", exc := ["supplemental bond under 5354 second sentence"], refs := [⟨UsLaw.Usc.T26.«s5354», "", none⟩], quote := "shall be in lieu of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5175 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5175»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw spirits for export or customs warehouse without tax/bond", refs := [⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩], quote := "No distilled spirits shall be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor", what := "export bond requirement does not apply to proprietor export withdrawal", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩], quote := "subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5175», "c", some 2⟩, rules := [{ kind := .effect, who := "export bond", what := "cancelled or credited upon proof of exportation", refs := [⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩], quote := "bonds given under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5176 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5176»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5176», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded person", what := "furnish new bonds on insolvency or removal of surety", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "New bonds shall be required under" },
        { kind := .power, who := "Secretary", what := "require new bonds in any other contingency affecting validity", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5176», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed to collect tax", cond := ["proprietor fails to bond and neglects to pay"], refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "Secretary shall proceed to collect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5177 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5177»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5177», "a", some 0⟩, rules := [{ kind := .effect, who := "section 5551", what := "applies to bonds required or given under 5173 and 5175", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "provisions of section 5551 shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5178 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5178»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for location, construction, and protection of plants", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "Secretary shall prescribe such regulations relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "locate production plant in dwelling, shed, vessel, or liquor retail", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "No distilled spirits plant for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve existing establishment location, construction, and operation", quote := "Secretary may approve the location, construction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/A", some 6⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "produce distilled spirits from any source or substance", quote := "produce distilled spirits from any source" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "person establishing plant", what := "maintain continuous distilling system preventing unauthorized removal", quote := "distilling system shall be continuous and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require apparatus changes, additions, fastenings, locks, and seals", quote := "Secretary is authorized to order and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3/A", some 12⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "warehouse bulk distilled spirits on bonded premises", quote := "warehouse bulk distilled spirits on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit establishment of off-site bonded bulk spirits warehouses", refs := [⟨UsLaw.Usc.T26.«s5178», "a/3/A", some 12⟩], quote := "plants for the bonded warehousing of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/4", some 14⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "process distilled spirits on bonded premises", quote := "process distilled spirits on the bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize non-prohibited other businesses on plant premises", refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩], quote := "Secretary may authorize the carrying on" },
        { kind := .prohibition, who := "person", what := "carry on other business on premises before Secretary approval", refs := [⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "Such other businesses shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5179 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5179»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5179», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor of still or distilling apparatus", what := "register still or apparatus immediately on its being set up", exc := ["still not used or intended for spirits"], quote := "Every person having in his possession" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5180 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5180»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaged in distilled spirits operations", what := "keep conspicuous sign outside business showing name and business", quote := "Every person engaged in distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5180», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5181 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5181»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person", what := "establish distilled spirits plant producing, processing, storing spirits exclusively for fuel", refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "establish a distilled spirits plant solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "person", what := "establish distilled spirits plant using or distributing spirits exclusively for fuel", refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "using or distributing," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite all applications to greatest extent possible", quote := "expedite all applications;" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum bond to greatest extent possible", quote := "establish a minimum bond; and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote production of alcohol for fuel purposes", quote := "generally encourage and promote" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter provision other than this section or tax", cond := ["necessary to carry out this section"], refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operating permit application in prescribed form and manner", refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "An application for an operating permit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of receipt and statutory compliance", when := "within 15 days of receipt", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩], quote := "send a written notice of receipt" },
        { kind := .effect, who := "application", what := "treated as compliant receipt sent on 15th day", cond := ["notice not sent", "applicant has receipt"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T26.«s5181», "c/2", some 14⟩], quote := "paragraph (2) shall apply as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "application", what := "apply only to first application submitted during calendar quarter", cond := ["multiple applications submitted for plant in quarter"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "apply only to the first application" },
        { kind := .effect, who := "corrected or amended first application", what := "not considered separate application; 15-day period runs from receipt", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩], quote := "shall not be considered as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine permit issuance and notify applicant", when := "within 45 days after notice sent", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩], quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "application", what := "treated as approved", cond := ["Secretary fails to notify within time prescribed"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "shall be treated as approved." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed reasons for permit rejection in notice", cond := ["Secretary determines permit should not be issued"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "include in the notice to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C/ii", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "file further application without prejudice from permit rejection", cond := ["Secretary determines permit should not be issued"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "shall not prejudice any further application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "eligible distilled spirits plant", what := "bond requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "No bond shall be required" },
        { kind := .effect, who := "eligible distilled spirits plant premises", what := "treated as bonded premises", refs := [⟨UsLaw.Usc.T26.«s5212», "", none⟩, ⟨UsLaw.Usc.T26.«s5181», "e/2", some 25⟩, ⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "treated as bonded premises." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩, rules := [{ kind := .definition, who := "eligible distilled spirits plant", what := "plant producing spirits exclusively for fuel up to 10,000 proof gallons", amt := "<= 10,000 proof gallons per year", quote := "The term “eligible distilled spirits plant”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "d", some 22⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax for fuel use", refs := [⟨UsLaw.Usc.T26.«s5181», "c/3", some 20⟩, ⟨UsLaw.Usc.T26.«s5214», "a/12", some 19⟩], quote := "withdrawn free of tax from the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw, use, sell, or dispose of spirits other than for fuel", quote := "Distilled spirits produced under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e/2", some 25⟩, rules := [{ kind := .duty, who := "person", what := "render spirits unfit for beverage use before withdrawal", quote := "be rendered unfit for beverage use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "f", some 26⟩, rules := [{ kind := .definition, who := "distilled spirits", what := "does not include distilled spirits produced from petroleum, natural gas, coal", scope := "/us/usc/t26/s5181", quote := "term “distilled spirits” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5182 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5182»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5182», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5201», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "conduct all authorized operations under regulations prescribed by Secretary", quote := "conduct all operations authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe industrial distilled spirits regulations to protect revenue and efficiency", quote := "regulations of the Secretary under this" },
        { kind := .power, who := "Secretary", what := "waive chapter provision regarding nonpotable chemical mixtures transferred to bonded premises", quote := "waive any provision of this chapter" },
        { kind := .effect, who := "nonpotable chemical mixture processing", what := "processing on bonded premises deemed production of distilled spirits", quote := "deemed to be production of distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on distillery operating and removal hours", exc := ["more restrictive than law preceding effective date"], quote := "prescribe regulations relating to hours for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe addition of tracer elements to distilled spirits", quote := "provide by regulations for the addition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5202», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "conduct all operations under prescribed supervision and controls", quote := "All operations on the premises of" }] }],
    worded := [none] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5203», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "furnish access keys and keep premises accessible to internal revenue officers", quote := "furnish the Secretary such keys as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "enter plant, examine facilities, make gauges and inventories", when := "at all times", quote := "lawful for any internal revenue officer" },
        { kind := .permission, who := "internal revenue officer", what := "use necessary force to gain entry", cond := ["not admitted after demand and identification"], quote := "use such force as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "furnish facilities and assistance on demand to officer or agent", quote := "furnish the necessary facilities and assistance" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "open all doors, boxes, packages, and vessels on demand", quote := "open all doors, and open for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩, rules := [{ kind := .permission, who := "internal revenue officer", what := "break up ground or walls to search for unauthorized conveyances", quote := "break up the ground on any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require gauging of distilled spirits and prescribe times and conditions", quote := "require the gauging of distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5204», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe instruments, methods, and regulations for inspection and gauging", quote := "prescribe for use such hydrometers," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5204», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require plant proprietor to do gauging, marking, branding at proprietor's expense", quote := "require the proprietor of a distilled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe types or kinds of containers for distilled spirits", quote := "prescribe the types or kinds of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe standards of fill for approved containers", quote := "prescribe the standards of fill for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "mark, brand, or identify containers and cases under regulations", quote := "marked, branded, or identified in such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "efface mark or brand upon emptying container", exc := ["waived by Secretary finding no jeopardy to revenue"], quote := "efface and obliterate such mark or" },
        { kind := .power, who := "Secretary", what := "waive requirement to efface marks on emptied containers", cond := ["no jeopardy to revenue involved"], quote := "waive any requirement of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s5206", what := "applies exclusively to industrial containers, nonindustrial containers >1 gallon, and cases", quote := "applicable exclusively with respect to containers" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of receipt and use of materials for production", quote := "receipt of materials intended for use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of receipt and use of spirits for redistillation", quote := "receipt and use of distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits produced", quote := "kind and quantity of distilled spirits produced." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and alcoholic ingredients entering storage", quote := "entered into storage," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and ingredients removed and purpose", quote := "removed, and the purpose for which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of distilled spirits returned", quote := "returned to storage." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of denaturants received, used, or disposed of", quote := "denaturants received and used or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of distilled spirits denatured", quote := "distilled spirits denatured," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of denatured spirits removed", quote := "denatured distilled spirits removed." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and ingredients received or transferred", quote := "received or transferred," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits packaged or bottled", quote := "packaged or bottled," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/C", some 16⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits removed from premises", quote := "removed from his premises." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional records regarding production, storage, denaturation, processing, or others", quote := "Such additional information with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "render prescribed operational reports at prescribed times", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩], quote := "render such reports covering his operations," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "c", some 19⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "make records and reports available for inspection during business hours", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩], quote := "available for inspection by any internal" },
        { kind := .duty, who := "person required to keep records", what := "preserve records and reports for period prescribed by Secretary", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩], quote := "preserved by the person required to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "d", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5211 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5211»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5211», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hold spirits before production gauge longer than reasonably necessary", quote := "held prior to the production gauge" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "gauge spirits and record gauge within reasonable time after completion", quote := "gauged and a record made of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "1", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for deposit of spirits on bonded premises", quote := "deposit of such spirits on bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "2", some 1⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for withdrawal upon determination of tax", quote := "withdrawal upon determination of tax as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "3", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for withdrawal under section 5214", refs := [⟨UsLaw.Usc.T26.«s5214», "", none⟩], quote := "withdrawal under the provisions of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "4", some 3⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for transfer for redistillation under section 5223", refs := [⟨UsLaw.Usc.T26.«s5223», "", none⟩], quote := "transfer for redistillation under the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5212 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5212»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5212», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transfer bulk spirits in bond between bonded premises in approved containers", quote := "transferred in bond between bonded premises" },
        { kind := .effect, who := "bulk spirits removal", what := "removal for transfer in bond not construed as withdrawal from bonded premises", quote := "not be construed to be a" },
        { kind := .exemption, who := "bottled alcohol for industrial purposes", what := "restriction of transfers to bulk distilled spirits does not apply", refs := [⟨UsLaw.Usc.T26.«s5235», "", none⟩], quote := "restricting transfers to bulk distilled spirits" },
        { kind := .exemption, who := "transferred distilled spirits", what := "bulk spirits restriction does not apply", cond := ["transferred between same person or controlled group"], when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s5001», "c/2", some 15⟩], quote := "applied without regard to whether distilled" },
        { kind := .exemption, who := "transferred distilled spirits", what := "bulk spirits restriction does not apply", cond := ["transferor retains title from distillation to removal"], quote := "only if the transferor retains title" }] }],
    worded := [none] }

noncomputable def c_s5213 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5213»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5213», "", none⟩, rules := [{ kind := .permission, who := "person", what := "withdraw distilled spirits from bonded premises on tax payment or determination", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩], quote := "withdrawn from the bonded premises of" }] }],
    worded := [none] }

noncomputable def c_s5214 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5214»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax after denaturation for exportation", quote := "free of tax after denaturation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw denatured spirits free of tax for chemical manufacture", quote := "use in the manufacture of ether," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw denatured spirits free of tax for arts, fuel, light, power", refs := [⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩], quote := "any other use in the arts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, rules := [{ kind := .permission, who := "government agency", what := "withdraw spirits free of tax for nonbeverage purposes", quote := "free of tax by, and for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/A", some 7⟩, rules := [{ kind := .permission, who := "educational organization", what := "withdraw spirits free of tax for nonbeverage non-resale use", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "educational organization described in section 170(b)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/B", some 8⟩, rules := [{ kind := .permission, who := "scientific laboratory", what := "withdraw spirits free of tax for scientific research", quote := "laboratory for use exclusively in scientific" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/C", some 9⟩, rules := [{ kind := .permission, who := "hospital, blood bank, or sanitarium", what := "withdraw spirits free of tax for nonbeverage use, analysis, testing", quote := "hospital, blood bank, or sanitarium" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/D", some 10⟩, rules := [{ kind := .permission, who := "charitable clinic", what := "withdraw spirits free of tax for clinic nonbeverage use", quote := "clinic operated for charity and not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/4", some 11⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for exportation", refs := [⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "without payment of tax for exportation," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for wine production", refs := [⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "use in wine production, as authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/6", some 13⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for manufacturing bonded warehouses", quote := "transfer to manufacturing bonded warehouses for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/7", some 14⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for certain vessels and aircraft", quote := "use of certain vessels and aircraft," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/8", some 15⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for foreign-trade zones", quote := "transfer to foreign-trade zones, as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for customs bonded warehouse storage", quote := "transfer (for the purpose of storage" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/10", some 17⟩, rules := [{ kind := .permission, who := "proprietor of bonded premises", what := "withdraw spirits without payment of tax for research, development, testing", quote := "use in research, development, or testing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/11", some 18⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax when contained in an article", refs := [⟨UsLaw.Usc.T26.«s5002», "a/14", some 25⟩], quote := "free of tax when contained in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/12", some 19⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax when produced under section 5181", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "free of tax in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without tax to produce wine rendered unfit for beverage", refs := [⟨UsLaw.Usc.T26.«s5362», "d", some 19⟩], quote := "use on bonded wine cellar premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/14", some 21⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax for FDA-consistent hand sanitizer", when := "after December 31, 2019, and before January 1, 2021", quote := "free of tax for use in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/8", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5215 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5215»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5215», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "return tax determined or paid distilled spirits", quote := "distilled spirits on which tax has" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits returned", what := "chapter provisions applicable in bond shall apply", refs := [⟨UsLaw.Usc.T26.«s5215», "a", some 0⟩], quote := "All provisions of this chapter applicable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "return bottled distilled spirits for relabeling", quote := "bottled distilled spirits withdrawn from bonded" },
        { kind := .prohibition, who := "Secretary", what := "collect section 5001 tax again on returned spirits", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax under section 5001 shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5216 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5216»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5216», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5221 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5221»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "commence production operations before written notice given", quote := "shall not commence production operations until" },
        { kind := .duty, who := "proprietor of a distilled spirits plant", what := "give written notice when suspending production", quote := "shall give notice in writing to the" },
        { kind := .duty, who := "internal revenue officer", what := "take prescribed action to prevent production", quote := "an internal revenue officer shall take" },
        { kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "produce distilled spirits after suspension notice time", exc := ["written notice of resumption given"], quote := "No proprietor, after having given such" },
        { kind := .duty, who := "internal revenue officer", what := "take necessary action to permit resumption", when := "at time stated in resumption notice", quote := "an internal revenue officer shall take such action as is necessary" },
        { kind := .exemption, who := "proprietor of a distilled spirits plant", what := "section notice requirements", cond := ["suspensions caused by unavoidable accidents"], quote := "Nothing in this section shall apply" },
        { kind := .power, who := "Secretary", what := "prescribe regulations governing involuntary suspensions", quote := "Secretary shall prescribe regulations to govern" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5221», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5222 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5222»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make or ferment distilling mash outside bonded premises", exc := ["authorized vinegar plant, brewery, wine cellar, exempt"], quote := "No mash, wort, or wash fit" },
        { kind := .prohibition, who := "person", what := "remove distilling mash before distillation without authorization", quote := "no mash, wort, or wash so" },
        { kind := .prohibition, who := "person", what := "produce distilled spirits from mash", exc := ["authorized distiller"], quote := "no person other than an authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/1", some 8⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive authorized wine cellar fermented materials", refs := [⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩], quote := "from the premises of a bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/2", some 9⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive conveyed or lawfully removed brewery beer", quote := "beer conveyed without payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/3", some 10⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive exempt cider", refs := [⟨UsLaw.Usc.T26.«s5042», "a/1", some 1⟩], quote := "cider exempt from tax under the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit removal and addition of extraneous substances", quote := "Secretary may by regulations provide for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5223 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5223»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5223», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "redistill distilled spirits not withdrawn from bonded premises", quote := "may, under such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive returned lawfully removed tax-free distilled spirits", quote := "may, under such regulations as the Secretary may prescribe, be returned" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive and recover denatured articles and residues", refs := [⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩], quote := "may be received, and the distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw recovered distilled spirits from bonded premises", exc := ["for industrial use", "after denaturation"], refs := [⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩], quote := "may not be withdrawn from bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "e", some 4⟩, rules := [{ kind := .effect, who := "redistilled spirits", what := "treated as originally produced by redistiller", quote := "treated the same as if such" },
        { kind := .effect, who := "prior obligation", what := "extinguished on redistillation", quote := "Any prior obligation as to taxes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5231 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5231»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deposit distilled spirits in designated facilities", refs := [⟨UsLaw.Usc.T26.«s5211», "", none⟩], quote := "be deposited in the facilities on" }] }],
    worded := [none] }

noncomputable def c_s5232 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5232»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "withdraw bulk spirits to plant without tax payment", quote := "may, under such regulations as the" },
        { kind := .effect, who := "plant operator", what := "become liable for tax upon customs release", quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon transfer", quote := "shall thereupon be relieved of his" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "redistill or denature transferred spirits", exc := ["proof is 185 degrees or more"], refs := [⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "only if of 185 degrees" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw transferred spirits like domestic distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "may be withdrawn for any purpose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5235 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5235»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5235», "", none⟩, rules := [{ kind := .permission, who := "person", what := "bottle label and case industrial alcohol", when := "prior to tax payment or determination", quote := "Alcohol for industrial purposes may be" }] }],
    worded := [none] }

noncomputable def c_s5236 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5236»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5236», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require discontinuance of unsafe storage and transfer", quote := "require the discontinuance of the use" },
        { kind := .duty, who := "owner or warehouseman", what := "pay expense of storage transfer", quote := "expense of the transfer shall be" },
        { kind := .power, who := "Secretary", what := "seize and sell spirits upon transfer default", quote := "distilled spirits may be seized and" }] }],
    worded := [none] }

noncomputable def c_s5241 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5241»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5241», "", none⟩, rules := [{ kind := .permission, who := "person", what := "denature distilled spirits on bonded premises", quote := "distilled spirits may be denatured on" },
        { kind := .permission, who := "person", what := "use denatured spirits in article manufacture", quote := "may be used on the bonded" }] }],
    worded := [none] }

noncomputable def c_s5242 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5242»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5242», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use suitable materials for denaturing spirits", quote := "suitable to the use for which" },
        { kind := .duty, who := "person", what := "use denaturants rendering spirits unfit for beverage", quote := "Denaturing materials shall be such as" }] }],
    worded := [none] }

noncomputable def c_s5243 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5243»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5243», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell abandoned spirits for denaturation without tax", quote := "any distilled spirits abandoned to the" }] }],
    worded := [none] }

noncomputable def c_s5244 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5244»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5244», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5244», "2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5271 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5271»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "procure or use tax-free distilled spirits", exc := ["permit received from Secretary"], refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "procure or use distilled spirits free" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "procure deal in or use specially denatured spirits", exc := ["permit received from Secretary"], quote := "procure, deal in, or use specially" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "recover specially or completely denatured spirits", exc := ["permit received from Secretary"], quote := "recover specially or completely denatured distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form and timing", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "application required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b/2", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "designate and limit permitted acts place time", quote := "designate and limit the acts which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove application and deny permit", cond := ["statutory grounds found after notice and hearing"], refs := [⟨UsLaw.Usc.T26.«s5271», "c/1", some 8⟩, ⟨UsLaw.Usc.T26.«s5271», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s5271», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s5271», "c/4", some 11⟩], quote := "may be disapproved and the permit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require written notice or amended application", quote := "require the filing of written notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke permit", cond := ["statutory violation found after notice hearing"], refs := [⟨UsLaw.Usc.T26.«s5271», "e/1", some 14⟩, ⟨UsLaw.Usc.T26.«s5271», "e/2", some 15⟩, ⟨UsLaw.Usc.T26.«s5271», "e/3", some 16⟩, ⟨UsLaw.Usc.T26.«s5271», "e/4", some 17⟩, ⟨UsLaw.Usc.T26.«s5271», "e/5", some 18⟩, ⟨UsLaw.Usc.T26.«s5271», "e/6", some 19⟩, ⟨UsLaw.Usc.T26.«s5271», "e/7", some 20⟩, ⟨UsLaw.Usc.T26.«s5271», "e/8", some 21⟩], quote := "may, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "f", some 22⟩, rules := [{ kind := .effect, who := "permit", what := "continue in effect until suspended revoked surrendered", exc := ["terminated by permit terms"], quote := "continue in effect until suspended or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "g", some 23⟩, rules := [{ kind := .duty, who := "permit holder", what := "keep permit posted available for inspection", scope := "premises covered by permit", quote := "shall be kept posted available for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe permit and unused spirits regulations", quote := "Secretary shall prescribe all necessary regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5272 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5272»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5272», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond before granting permit", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "may require a bond, in such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5272», "b", some 1⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "bond requirement under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5272», "a", some 0⟩], quote := "No bond shall be required in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5273 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5273»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5273», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file formulas and obtain approval before using spirits", quote := "no person shall use specially denatured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use denatured spirits in internal medicine flavoring", when := "spirits remain in finished product", quote := "No person shall use denatured distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell internal medicine or flavorings containing spirits", when := "spirits remain in finished product", quote := "No person shall sell or offer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "c", some 4⟩, rules := [{ kind := .right, who := "manufacturer", what := "recover denatured distilled spirits for manufacturing reuse", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "shall be permitted to recover such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw sell denatured spirits for beverage purposes", quote := "No person shall withdraw or sell" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5274 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5274»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5274», "", none⟩, rules := [{ kind := .effect, who := "Federal Trade Commission Act provisions", what := "apply to Secretary and subtitle persons", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "sections 9, and 10 of" }] }],
    worded := [none] }

noncomputable def c_s5275 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5275»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5275», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep records and file reports on spirits", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "shall keep such records and file" },
        { kind := .power, who := "Secretary", what := "require records and reports from article processors", quote := "Secretary may require any person reprocessing" },
        { kind := .duty, who := "person", what := "preserve records and reports available for inspection", quote := "Records required to be kept under" },
        { kind := .power, who := "internal revenue officer", what := "inspect and take samples of spirits articles", quote := "officer may also inspect and take" }] }],
    worded := [none] }

noncomputable def c_s5291 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5291»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5291», "a", some 0⟩, rules := [{ kind := .duty, who := "person disposing of distilling substances", what := "render correct return when required by Secretary", quote := "render a correct return, in such" },
        { kind := .duty, who := "person required to render return", what := "keep and preserve records available for inspection", quote := "Every person required to render a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate containers for sale of distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5002», "a/8", some 19⟩], quote := "to regulate the kind, size, branding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require container inspections, records, and reports", quote := "to require, of persons manufacturing, dealing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "b", some 3⟩, rules := [{ kind := .duty, who := "person disposing of spirits containers", what := "render correct return when required by Secretary", cond := ["required by the Secretary"], quote := "render a correct return, in such" },
        { kind := .duty, who := "person required to render return", what := "keep and preserve records for prescribed period", quote := "keep such records as will enable" },
        { kind := .duty, who := "person required to render return", what := "keep records available for internal revenue officer", quote := "kept available for inspection by any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize reuse of liquor bottles by regulations", quote := "authorize the reuse of liquor bottles" },
        { kind := .definition, who := "liquor bottle", what := "bottle used under subsection (a) regulations", refs := [⟨UsLaw.Usc.T26.«s5301», "a", some 0⟩], quote := "“liquor bottle” shall mean a liquor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "place unauthorized distilled spirits in liquor bottle", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩], quote := "place in any liquor bottle any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "possess liquor bottle filled in violation", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "c/1", some 5⟩], quote := "possess any liquor bottle in which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "alter or increase contents of liquor bottle", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩], quote := "alter or increase any portion of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "possess liquor bottle with altered contents", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "c/3", some 7⟩], quote := "possess any liquor bottle, any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩, rules := [{ kind := .duty, who := "person withdrawing distilled spirits", what := "ensure immediate container bears breakable closure", exc := ["containers of bulk distilled spirits"], quote := "bear a closure or other device" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "e", some 10⟩, rules := [{ kind := .other, who := "person", what := "cross reference to penalty provision", refs := [⟨UsLaw.Usc.T26.«s5606», "", none⟩], quote := "For penalty for violation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5311», "", none⟩, rules := [{ kind := .permission, who := "internal revenue officer", what := "detain container believed untaxpaid or unlawfully removed", quote := "lawful for any internal revenue officer" },
        { kind := .permission, who := "internal revenue officer", what := "hold detained container at a safe place", quote := "every such container may be held" },
        { kind := .prohibition, who := "internal revenue officer", what := "detain summarily longer than 72 hours without process", amt := "72 hours", quote := "not continue in any case longer" }] }],
    worded := [none] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5312», "a", some 0⟩, rules := [{ kind := .permission, who := "scientific institution", what := "produce and handle distilled spirits tax-free", exc := ["consumption or sale", "organoleptic tests"], quote := "produce, receive, blend, treat, test" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "establish and operate experimental distilled spirits plant", cond := ["Secretary exercises discretion"], refs := [⟨UsLaw.Usc.T26.«s5312», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5312», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5312», "b/3", some 4⟩], quote := "established and operated for specific and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for sources of materials", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "sources of materials from which distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for production/refining processes", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "processes by which distilled spirits may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for industrial uses", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "industrial uses of distilled spirits." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter provisions except this section", refs := [⟨UsLaw.Usc.T26.«s5312», "", none⟩], quote := "waiver of any provision of this" },
        { kind := .prohibition, who := "Secretary", what := "waive tax on spirits removed from institution", refs := [⟨UsLaw.Usc.T26.«s5312», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "may not waive the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5313», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "withdraw spirits from customs tax-free for nonbeverage", quote := "Distilled spirits may be withdrawn free" }] }],
    worded := [none] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to Puerto Rico only upon Legislative Assembly consent", refs := [⟨UsLaw.Usc.T26.«s5314», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5314», "a/3", some 8⟩, ⟨UsLaw.Usc.T26.«s5314», "a/4", some 9⟩], quote := "not apply to the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "bring specified Puerto Rican spirits into United States", refs := [⟨UsLaw.Usc.T26.«s5001», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s7652», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩], quote := "brought into the United States free" },
        { kind := .effect, who := "chapter provisions", what := "extend to Puerto Rico for specified spirit transactions", refs := [⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩], quote := "extend to and apply in Puerto" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits from bonded plant under Puerto Rico laws", quote := "withdrawn from the bonded premises of" },
        { kind := .prohibition, who := "person", what := "bring spirits withdrawn under Puerto Rico laws tax-free", quote := "may not be brought into the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Treasury Department", what := "charge administration expenses against Puerto Rico taxes", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "charged against and retained out of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "bring specified Virgin Islands spirits into United States", refs := [⟨UsLaw.Usc.T26.«s7652», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩], quote := "brought into the United States free" },
        { kind := .effect, who := "chapter provisions", what := "extend to Virgin Islands for specified spirit transactions", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩], quote := "extend to and apply in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Virgin Islands government", what := "advance funds to Treasury for enforcement expenses", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩], quote := "advance to the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Governor of Virgin Islands to regulate", quote := "authorize the Governor of the Virgin" },
        { kind := .power, who := "Secretary", what := "exempt Virgin Islands from certain applicable laws", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩], quote := "exempt the Virgin Islands from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5351», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing wine cellar", what := "apply, file bond, and receive operating permission", exc := ["wine exempt under section 5042", "taxpayer under section 5551(d)"], refs := [⟨UsLaw.Usc.T26.«s5042», "", none⟩, ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "make application to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b/1", some 2⟩, rules := [{ kind := .definition, who := "bonded wine cellar", what := "premises described in subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5351», "a", some 0⟩], quote := "“bonded wine cellar” means any premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate producing bonded wine cellar as bonded winery", quote := "designated as a “bonded winery”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5352», "", none⟩, rules := [{ kind := .duty, who := "person bottling taxpaid wine", what := "apply and receive permission before commencing operations", quote := "make application to the Secretary and" },
        { kind := .definition, who := "tax-paid wine bottling houses", what := "premises for bottling, packaging, or repackaging taxpaid wines", quote := "known as “tax-paid wine bottling" }] }],
    worded := [none] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5353», "", none⟩, rules := [{ kind := .permission, who := "responsible person", what := "establish bonded wine warehouse on cellar premises", quote := "establish on such premises facilities for" },
        { kind := .effect, who := "bonded wine cellar proprietor", what := "remains responsible for warehouse operations and tax", quote := "remain responsible in all respects for" }] }],
    worded := [none] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5354», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "minimum and maximum amounts prescribed for wine cellar", amt := "$1,000 to $100,000", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "penal sum not less than the" },
        { kind := .power, who := "Secretary", what := "require supplemental bond when deferred tax liability arises", quote := "require the proprietor to file a" },
        { kind := .effect, who := "bond liability", what := "applies whether transaction occurred on or off premises", quote := "liability of any person on any" }] }],
    worded := [none] }

noncomputable def c_s5355 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5355»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5355», "", none⟩, rules := [{ kind := .effect, who := "section 5551", what := "applies to bonds required under section 5354", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩, ⟨UsLaw.Usc.T26.«s5354», "", none⟩], quote := "provisions of section 5551 (relating" }] }],
    worded := [none] }

noncomputable def c_s5356 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5356»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5356», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose location, extent, operations, and regulatory compliance", quote := "application required by this part shall" }] }],
    worded := [none] }

noncomputable def c_s5357 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5357»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5357», "", none⟩, rules := [{ kind := .duty, who := "bonded wine cellar proprietor", what := "locate, construct, and equip premises adequately", quote := "located, constructed, and equipped, as" }] }],
    worded := [none] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5361», "", none⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "conduct specified authorized operations on cellar premises", refs := [⟨UsLaw.Usc.T26.«s5351», "", none⟩], quote := "proprietor of a bonded wine cellar" }] }],
    worded := [none] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5362», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw wine from bonded wine cellars on tax", quote := "Wine may be withdrawn from bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transfer untaxpaid wine in bond between bonded premises", quote := "transferred in bond between bonded premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "use transferred wine to manufacture spirits product", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "used in the manufacture of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits plant proprietor", what := "remove transferred wine for consumption or sale", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "may not be removed from such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/3", some 6⟩, rules := [{ kind := .effect, who := "wine tax liability", what := "continues until wine used in distilled spirits product", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "continue until the wine is used" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/4", some 7⟩, rules := [{ kind := .effect, who := "transfer of wine in bond", what := "not treated as removal for consumption or sale", quote := "not be treated as a removal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/5", some 8⟩, rules := [{ kind := .definition, who := "bonded premises", what := "bonded wine cellar or spirits plant bonded premises", quote := "“bonded premises” means a bonded wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "withdraw untaxpaid wine for specified authorized purposes", refs := [⟨UsLaw.Usc.T26.«s5362», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s5362», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s5362», "c/3", some 12⟩, ⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, ⟨UsLaw.Usc.T26.«s5362», "c/5", some 14⟩, ⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩, ⟨UsLaw.Usc.T26.«s5362», "c/7", some 16⟩, ⟨UsLaw.Usc.T26.«s5362», "c/8", some 17⟩, ⟨UsLaw.Usc.T26.«s5362», "c/9", some 18⟩], quote := "withdrawn from bonded wine cellars" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/9", some 18⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from bond requirement for wine withdrawals", quote := "No bond shall be required of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "d", some 19⟩, rules := [{ kind := .permission, who := "person", what := "withdraw unfit wine and wine products tax-free", quote := "withdrawn from bonded wine cellars free" },
        { kind := .prohibition, who := "person", what := "withdraw unfit wine over 21 percent alcohol", amt := "21 percent", quote := "contain more than 21 percent of" },
        { kind := .prohibition, who := "person", what := "use unfit wine in beverage compounding", quote := "used in the compounding of distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/1", some 21⟩, rules := [{ kind := .permission, who := "qualified foreign entities", what := "withdraw wine from customs bonded warehouses tax-free", refs := [⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩], quote := "withdrawn from such warehouses for consumption" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/2", some 22⟩, rules := [{ kind := .permission, who := "person", what := "withdraw entered wine from customs warehouse for domestic use", refs := [⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, ⟨UsLaw.Usc.T26.«s5362», "e/1", some 21⟩], quote := "withdrawn therefrom for domestic use" },
        { kind := .effect, who := "wine withdrawn for domestic use", what := "treated as American goods exported and returned", quote := "treated as American goods exported and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or make unauthorized use of exempt wine", quote := "shall not be sold and shall" },
        { kind := .effect, who := "violator of wine use restrictions", what := "subject to liability under section 5043(a)(1)(B) and (3)", refs := [⟨UsLaw.Usc.T26.«s5043», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s5043», "a/3", some 5⟩], quote := "provisions of paragraphs (1)(B) and (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5363», "", none⟩, rules := [{ kind := .permission, who := "taxpaid wine bottling house proprietor", what := "mix, preserve, filter, clarify wine and conduct operations", refs := [⟨UsLaw.Usc.T26.«s5352», "", none⟩], quote := "proprietor of a taxpaid wine bottling" }] }],
    worded := [none] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5364», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "transfer imported bulk natural wine to bonded cellar", refs := [⟨UsLaw.Usc.T26.«s5381», "", none⟩], quote := "withdrawn from customs custody and transferred" },
        { kind := .effect, who := "bonded wine cellar proprietor", what := "liable for tax on bulk wine upon release", quote := "become liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of bulk wine", quote := "thereupon be relieved of the liability" }] }],
    worded := [none] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5365», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require segregation of operations within premises by regulations", quote := "require by regulations such segregation of" }] }],
    worded := [none] }

noncomputable def c_s5366 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5366»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5366», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require supervision of operations by internal revenue officer", quote := "require that operations at a bonded" }] }],
    worded := [none] }

noncomputable def c_s5367 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5367»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5367», "", none⟩, rules := [{ kind := .duty, who := "wine cellar or bottling house proprietor", what := "keep records and file returns as prescribed", quote := "keep such rec­ords and file" }] }],
    worded := [none] }

noncomputable def c_s5368 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5368»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5368», "a", some 0⟩, rules := [{ kind := .duty, who := "wine cellar proprietor", what := "lock, seal, gauge, and identify wine and spirits", quote := "locked, sealed, and gauged, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5368», "b", some 1⟩, rules := [{ kind := .duty, who := "person removing wines", what := "remove wines in containers bearing required marks", quote := "Wines shall be removed in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5369 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5369»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5369», "", none⟩, rules := [{ kind := .duty, who := "premises proprietor", what := "take and report inventories as prescribed by Secretary", quote := "take and report such inventories as" }] }],
    worded := [none] }

noncomputable def c_s5370 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5370»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect tax on wine lost by theft", exc := ["theft occurred without connivance or negligence"], refs := [⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩], quote := "unless the Secretary shall find that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect tax on voluntarily destroyed wine", exc := ["wine destroyed under supervision or approved notice"], refs := [⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩], quote := "unless the wine was destroyed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require claim and proof of wine loss", quote := "may require by regulations the proprietor" },
        { kind := .duty, who := "proprietor or person liable", what := "prove theft loss was without negligence", cond := ["loss appears to be by theft"], quote := "burden shall be on the proprietor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5371 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5371»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5371», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "wine tax relief allowed only if not indemnified", quote := "allowed only to the extent that" }] }],
    worded := [none] }

noncomputable def c_s5372 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5372»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5372», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use wine in cellar tax-free for testing", quote := "wine may be utilized in any" }] }],
    worded := [none] }

noncomputable def c_s5373 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5373»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a", some 0⟩, rules := [{ kind := .definition, who := "wine spirits authorized for wine production", what := "brandy or spirits from specified fruits or residues", quote := "The wine spirits authorized to be" },
        { kind := .prohibition, who := "producer", what := "use refermented sugar wine or residuum", cond := ["sugar was used in wine production"], quote := "wine or the residuum thereof may" },
        { kind := .prohibition, who := "producer", what := "reduce wine spirits from distillation proof with water", quote := "shall not be reduced with water" },
        { kind := .prohibition, who := "producer", what := "distill wine spirits under 140 proof", exc := ["regulations provide otherwise", "aged commercial brandy deemed spirits"], quote := "nor be distilled, unless regulations otherwise" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/1", some 5⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw and receive wine spirits tax-free", refs := [⟨UsLaw.Usc.T26.«s5373», "b/2", some 6⟩], quote := "may withdraw and receive wine spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/2", some 6⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "transfer or taxpay unused wine spirits", quote := "may, as provided by regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit proprietor for wine spirits used transferred lost", refs := [⟨UsLaw.Usc.T26.«s5008», "a", some 0⟩], quote := "Secretary shall credit the proprietor with" },
        { kind := .duty, who := "Secretary", what := "credit spirits used in violation of subchapter", cond := ["not knowingly used in violation of law"], quote := "Secretary shall also extend such credit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/4", some 8⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits samples tax-free for testing", quote := "Suitable samples of brandy or wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "transfer aldehyde distillates tax-free to cellar", cond := ["Secretary deems revenue and supervision not jeopardized"], quote := "distillates containing aldehydes may, under such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5381 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5381»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5381», "", none⟩, rules := [{ kind := .definition, who := "natural wine", what := "product of sound ripe fruit juice under 21% solids", refs := [⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "Natural wine is the product of" },
        { kind := .effect, who := "wine substandard by condition", what := "deemed not natural wine unless corrected", quote := "deemed not to be natural wine" }] }],
    worded := [none] }

noncomputable def c_s5382 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5382»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "proper cellar treatment of domestic natural wine", what := "practices in US producing finished commercial product", refs := [⟨UsLaw.Usc.T26.«s5382», "a/2", some 4⟩], quote := "those practices and procedures in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "proper cellar treatment of imported natural wine", what := "practices acceptable under international agreement or treaty", refs := [⟨UsLaw.Usc.T26.«s5382», "a/3", some 5⟩], quote := "those practices and procedures acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/2", some 4⟩, rules := [{ kind := .effect, who := "customary commercial treatment in US", what := "recognized as proper cellar treatment absent contrary regulation", refs := [⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩], quote := "shall continue to be recognized as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept production practices of post-2004 imported wine", cond := ["foreign certification, treaty certification, or affiliated winery certification"], when := "at time of importation", refs := [⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s5382», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/iii", some 9⟩], quote := "Secretary shall accept the practices and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/B", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate under FAA Act including winery parent subsidiary", refs := [⟨UsLaw.Usc.T27.«s211», "a/4", some 4⟩], quote := "“affiliate” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/1", some 12⟩, rules := [{ kind := .effect, who := "juice or must reduced to 22 Brix", what := "deemed juice or must and proper cellar treatment", quote := "Concentrated juice or must reduced with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/2", some 13⟩, rules := [{ kind := .effect, who := "addition of fruit wine spirits", what := "deemed proper cellar treatment", exc := ["alcoholic content exceeds 24 percent", "still wine spirits from different State"], amt := "max 24%", quote := "addition to natural wine, or to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/3", some 14⟩, rules := [{ kind := .effect, who := "grape wine amelioration and sweetening", what := "deemed proper cellar treatment", refs := [⟨UsLaw.Usc.T26.«s5383», "", none⟩], quote := "Amelioration and sweetening of natural grape" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/4", some 15⟩, rules := [{ kind := .effect, who := "non-grape fruit wine amelioration and sweetening", what := "deemed proper cellar treatment", refs := [⟨UsLaw.Usc.T26.«s5384», "", none⟩], quote := "Amelioration and sweetening of natural wines" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/5", some 16⟩, rules := [{ kind := .effect, who := "effervescent wine refermentation and dosage preparation", what := "deemed proper cellar treatment", exc := ["finished alcoholic content exceeds 14 percent"], amt := "max 14%", quote := "In the case of effervescent wines" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/6", some 17⟩, rules := [{ kind := .effect, who := "natural darkening of sugars or elements", what := "deemed proper cellar treatment", quote := "natural darkening of the sugars or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/7", some 18⟩, rules := [{ kind := .effect, who := "blending natural wines, blending wine, or juice", what := "deemed proper cellar treatment", cond := ["wines, juice, or spirits from same fruit"], quote := "blending of natural wines with each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/8", some 19⟩, rules := [{ kind := .effect, who := "use of acids for deficiency and stabilization", what := "deemed proper cellar treatment", quote := "Such use of acids to correct" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9", some 20⟩, rules := [{ kind := .effect, who := "adding volatile fruit-flavor concentrate to wine", what := "deemed proper cellar treatment", cond := ["proportion does not exceed original juice proportion"], refs := [⟨UsLaw.Usc.T26.«s5511», "", none⟩, ⟨UsLaw.Usc.T26.«s5382», "b/9/A", some 21⟩, ⟨UsLaw.Usc.T26.«s5382», "b/9/B", some 22⟩], quote := "addition— so long as the proportion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe limitations on wine methods and materials", cond := ["not acceptable in good commercial practice"], quote := "Secretary may by regulations prescribe limitations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d", some 24⟩, rules := [{ kind := .effect, who := "fruit-flavor removed juice or must", what := "deemed pure juice or must upon re-addition", refs := [⟨UsLaw.Usc.T26.«s5511», "", none⟩, ⟨UsLaw.Usc.T26.«s5382», "d/1", some 25⟩, ⟨UsLaw.Usc.T26.«s5382», "d/2", some 26⟩], quote := "may be deemed to be pure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5383 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5383»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5383», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sweeten natural grape wine after fermentation", amt := "max 12% solids, max 14% alcohol", quote := "Any natural grape wine may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/1", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add ameliorating materials to high acid grape wine", cond := ["fixed acid over five parts per thousand"], amt := "max 35% volume", quote := "ameliorating materials consisting of pure dry" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/2", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "sweeten ameliorated high acid wine", amt := "max 17% or 21% solids", quote := "Any wine produced under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add wine spirits to high acid grape wine", cond := ["wine contains max 14% fermented alcohol"], amt := "max 14% alcohol", quote := "Wine spirits may be added (whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5384 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5384»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5384», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sweeten natural non-grape fruit or berry wine", amt := "max 14% alcohol, max 21% solids", quote := "pure dry sugar or liquid sugar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/1", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "ameliorate non-grape fruit or berry wine", cond := ["wine not made under subsection (a)"], refs := [⟨UsLaw.Usc.T26.«s5384», "a", some 0⟩], quote := "Any natural fruit or berry wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use sugar to correct natural deficiencies", amt := "max 25 degrees Brix", refs := [⟨UsLaw.Usc.T26.«s5383», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/D", some 7⟩], quote := "Pure dry sugar or liquid sugar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5385 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5385»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5385», "a", some 0⟩, rules := [{ kind := .definition, who := "specially sweetened natural wine", what := "sweetened natural wine over 17% solids, max 14% alcohol", amt := "min 17% solids, max 14% alcohol", quote := "Specially sweetened natural wine is the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5385», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "blend specially sweetened natural wines", cond := ["made from same kind of fruit"], quote := "Specially sweetened natural wines may be" },
        { kind := .permission, who := "person", what := "cellar treat specially sweetened natural wine", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Wines produced under this section may" },
        { kind := .prohibition, who := "person", what := "add wine spirits to specially sweetened natural wine", quote := "Wine spirits may not be added" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5386 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5386»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5386», "a", some 0⟩, rules := [{ kind := .definition, who := "special natural wines", what := "products made from natural wine base with flavorings", quote := "Special natural wines are the products" },
        { kind := .prohibition, who := "person", what := "use added spirits in special natural wine", exc := ["contained in base wine or approved flavorings"], quote := "No added wine spirits or alcohol" },
        { kind := .power, who := "Secretary", what := "limit Brix degree of sugar solutions", quote := "Brix degree of any solution of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5386», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "cellar treat special natural wines", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Special natural wines may be cellar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5387 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5387»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5387», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "make agricultural wines under good commercial practice", quote := "Wines made from agricultural products other" },
        { kind := .permission, who := "person", what := "cellar treat agricultural wines", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Wines made under this section may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5387», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add wine spirits or unauthorized flavorings", exc := ["hops in honey wine"], quote := "No wine spirits may be added" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5387», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "blend wines from different agricultural commodities", quote := "Wines from different agricultural commodities shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5388 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5388»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5388», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "remove and sell standard wines under proper designation", quote := "Standard wines may be removed from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "remove and sell nonstandard wines under adequate designation", quote := "Wines other than standard wines may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation for non-origin wine", cond := ["appellation appears and wine conforms to standard"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5388», "c/1/B", some 5⟩], quote := "Semi-generic designations may be used to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "geographic class or type wine name", what := "semi-generic only if found by Secretary", exc := ["treated as semi-generic under subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/2/B", some 8⟩], quote := "shall be deemed to have become" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "listed names", what := "treated as semi-generic", quote := "following names shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/i", some 11⟩, rules := [{ kind := .exemption, who := "wine to which paragraph (c)(3) applies", what := "semi-generic designation rule paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s5388», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation for European Community wine", cond := ["wine conforms to standard of identity"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "designations referred to in subparagraph (C)(i)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation on brand name wine", cond := ["appellation disclosed, standard met, COLA before 2006-03-10"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/3/B/i", some 15⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/B/iii", some 17⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "semi-generic designations may be used for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/III", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5391 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5391»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5391», "", none⟩, rules := [{ kind := .exemption, who := "proprietor of any bonded wine cellar", what := "not pay distilled spirits tax on wine spirits", scope := "in such premises", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "shall not, except as provided" },
        { kind := .duty, who := "Secretary", what := "collect tax imposed by section 5001", cond := ["wine or wine spirits used in violation", "not shown not knowingly used"], refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "applicable tax imposed by section 5001" }] }],
    worded := [none] }

noncomputable def c_s5392 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5392»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5392», "a", some 0⟩, rules := [{ kind := .definition, who := "standard wine", what := "natural, specially sweetened, special natural, or standard agricultural wine", refs := [⟨UsLaw.Usc.T26.«s5381», "", none⟩, ⟨UsLaw.Usc.T26.«s5385», "", none⟩, ⟨UsLaw.Usc.T26.«s5386», "", none⟩, ⟨UsLaw.Usc.T26.«s5387», "", none⟩], quote := "term “standard wine” means natural" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "b", some 1⟩, rules := [{ kind := .definition, who := "heavy bodied blending wine", what := "fruit wine without added sugar conforming to natural wine", quote := "term “heavy bodied blending wine” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "c", some 2⟩, rules := [{ kind := .definition, who := "pure sugar", what := "pure refined sugar suitable for human consumption dextrose equivalent >= 95%", quote := "term “pure sugar” means pure" },
        { kind := .permission, who := "any person", what := "use invert sugar syrup from pure sugar to prepare sugar syrup", quote := "Invert sugar syrup produced from such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "d", some 3⟩, rules := [{ kind := .definition, who := "total solids", what := "degrees Brix of dealcoholized wine", quote := "term “total solids”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "e", some 4⟩, rules := [{ kind := .definition, who := "same kind of fruit", what := "all species and varieties of grapes or any given fruit kind", quote := "term “same kind of fruit” includes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "f", some 5⟩, rules := [{ kind := .definition, who := "own production", what := "wine produced by fermentation in the same bonded wine cellar", quote := "term “own production”, when used" },
        { kind := .effect, who := "affiliated", what := "includes farm cooperative members or affiliates under FAA Act section 117(a)(5)", quote := "term “affiliated” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "g", some 6⟩, rules := [{ kind := .definition, who := "liquid sugar", what := "colorless pure sugar and water solution containing >= 60% pure sugar", quote := "term “liquid sugar” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5401», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "file written notice with designated officer before commencing or continuing business", quote := "file with the officer designated for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5401», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "execute bond to United States on filing notice", quote := "execute a bond to the United" },
        { kind := .duty, who := "brewer", what := "execute new bond or continuation certificate every 4 years or required", when := "once in every 4 years", quote := "Once in every 4 years, or" },
        { kind := .permission, who := "brewer", what := "submit continuation certificate in lieu of new bond if surety continues", cond := ["surety continued for not less than 4 years"], quote := "brewer may submit, in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5401», "c", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "bond requirements under subsection (b) do not apply", when := "for any period described in section 5551(d)", refs := [⟨UsLaw.Usc.T26.«s5401», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "Subsection (b) shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5402», "a", some 0⟩, rules := [{ kind := .definition, who := "brewery", what := "land and buildings described in brewer notice with unbroken continuity", quote := "brewery shall consist of the land" },
        { kind := .power, who := "Secretary", what := "approve certain case packing loading or storing facilities as brewery part", quote := "may be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5402», "b", some 1⟩, rules := [{ kind := .other, who := "brewer", what := "see section 5052(d) for definition of brewer", refs := [⟨UsLaw.Usc.T26.«s5052», "d", some 5⟩], quote := "For definition of brewer, see section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5403», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "see section 5551 for authority to disapprove brewers' bonds", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩], quote := "disapprove brewers’ bonds, see section 5551" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5403», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "see section 5552 for authority to require apparatus installation", refs := [⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "require the installation and use of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5403», "3", some 2⟩, rules := [{ kind := .other, who := "any person", what := "see cited reference for deposit of bonds or notes", quote := "deposit of United States bonds or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5411», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use brewery for purposes other than authorized by law or regulation", quote := "brewery shall be used under regulations" }] }],
    worded := [none] }

noncomputable def c_s5412 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5412»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5412», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove beer from brewery for consumption or sale except in containers", exc := ["removed pursuant to section 5414 or pipeline"], refs := [⟨UsLaw.Usc.T26.«s5222», "", none⟩, ⟨UsLaw.Usc.T26.«s5414», "", none⟩], quote := "Beer may be removed from the" }] }],
    worded := [none] }

noncomputable def c_s5413 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5413»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5413», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "obtain beer in marked hogsheads, barrels, and kegs from another brewer", refs := [⟨UsLaw.Usc.T26.«s5054», "", none⟩], quote := "may obtain beer in his own" }] }],
    worded := [none] }

noncomputable def c_s5414 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5414»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer from one brewery to another without tax payment", refs := [⟨UsLaw.Usc.T26.«s5414», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5414», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩], quote := "Beer may be removed from one" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "b", some 8⟩, rules := [{ kind := .effect, who := "transferor", what := "relief from tax liability effective upon removal or divestment whichever later", when := "from removal or divestment", refs := [⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩], quote := "relief from liability shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5415 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5415»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5415», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "keep records prescribed by Secretary and preserve them for examination", quote := "Every brewer shall keep records" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5415», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "make true and accurate returns of operations and transactions", quote := "Every brewer shall make true and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5416 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5416»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5416», "", none⟩, rules := [{ kind := .definition, who := "package", what := "bottle, can, keg, barrel, or other original consumer container", quote := "term “package” means a bottle" },
        { kind := .definition, who := "packaging", what := "the filling of any package", quote := "term “packaging” means the filling" }] }],
    worded := [none] }

noncomputable def c_s5417 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5417»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5417», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit establishment and operation of off-premises pilot brewing plants", quote := "pilot brewing plants may, at the" }] }],
    worded := [none] }

noncomputable def c_s5418 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5418»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5418», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "withdraw bulk imported beer from customs custody to brewery without tax", quote := "withdrawn from customs custody and transferred" },
        { kind := .effect, who := "brewery proprietor", what := "becomes liable for tax on bulk imported beer upon customs release", quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of bulk imported beer", quote := "shall thereupon be relieved of the" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5501», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "establish vinegar plants producing distilled spirits <= 15% alcohol by volume", quote := "Plants for the production of vinegar" }] }],
    worded := [none] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5502», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing vinegar", what := "apply for plant registration and receive permission before operating", quote := "make application to the Secretary for" },
        { kind := .prohibition, who := "Secretary", what := "approve application until applicant complies with law and regulations", quote := "No application required under this section" },
        { kind := .power, who := "Secretary", what := "authorize written notice or require application for business changes", quote := "Secretary may by regulations authorize the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5502», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application containing information prescribed by regulations", quote := "application required by subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5503», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of vinegar", what := "construct and equip vaporizing process vinegar plant according to regulations", quote := "constructed and equipped in accordance with" }] }],
    worded := [none] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5504», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of vinegar", what := "separate distilled spirits from mash and condense vapor into liquid", quote := "Any manufacturer of vinegar qualified under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove vinegar or fluid containing > 2 percent proof spirits", quote := "No person shall remove, or cause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5504», "c", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing vinegar", what := "keep records and file reports prescribed by regulations and preserve them", quote := "keep such records and file such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5505», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "subject to subchapter A taxes if produced or removed unlawfully", refs := [⟨UsLaw.Usc.T26.«s5501», "", none⟩, ⟨UsLaw.Usc.T26.«s5504», "b", some 1⟩], quote := "taxes imposed by subchapter A shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "locate vinegar plant on premises where distilling is prohibited", refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩], quote := "Plants established under this part shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "c", some 2⟩, rules := [{ kind := .effect, who := "vinegar plant premises and proprietors", what := "subject to section 5203(b), (c), and (d) entry and examination provisions", refs := [⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩], quote := "provisions of section 5203(b), (c)," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of vinegar plant", what := "register stills on premises as provided in section 5179", refs := [⟨UsLaw.Usc.T26.«s5179», "", none⟩], quote := "Stills on the premises of plants" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "e", some 4⟩, rules := [{ kind := .effect, who := "vinegar plant premises", what := "subject to section 5552 apparatus installation provisions", refs := [⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "provisions of section 5552 relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "f", some 5⟩, rules := [{ kind := .effect, who := "vinegar plant premises", what := "subject to section 5553(a) internal revenue officer assignment provisions", refs := [⟨UsLaw.Usc.T26.«s5553», "a", some 0⟩], quote := "provisions of section 5553(a) relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "g", some 6⟩, rules := [{ kind := .effect, who := "vinegar plant records", what := "subject to section 5555(b) record waiver authority provisions", refs := [⟨UsLaw.Usc.T26.«s5555», "b", some 1⟩], quote := "provisions of section 5555(b) relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "h", some 7⟩, rules := [{ kind := .effect, who := "vinegar plant operations", what := "subject to section 5556 regulations provisions", refs := [⟨UsLaw.Usc.T26.«s5556», "", none⟩], quote := "provisions of section 5556 relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "i", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to specified penalties and forfeitures under chapter 51", refs := [⟨UsLaw.Usc.T26.«s5601», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5601», "a/12", some 16⟩, ⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s5603», "", none⟩, ⟨UsLaw.Usc.T26.«s5615», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5615», "4", some 11⟩, ⟨UsLaw.Usc.T26.«s5686», "", none⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "penalties and forfeitures provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "j", some 9⟩, rules := [{ kind := .exemption, who := "plants and operations under this part", what := "chapter 51 provisions not applicable except as specified", refs := [⟨UsLaw.Usc.T26.«s5505», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5505», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5505», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5505», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5505», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5505», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s5505», "g", some 6⟩, ⟨UsLaw.Usc.T26.«s5505», "h", some 7⟩, ⟨UsLaw.Usc.T26.«s5505», "i", some 8⟩], quote := "chapter (other than this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5511», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer of volatile fruit-flavor concentrate", what := "chapter 51 inapplicable if alcohol, fitness, and reporting conditions met", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T26.«s5511», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5511», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s5511», "3", some 2⟩, ⟨UsLaw.Usc.T26.«s5178», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s5179», "", none⟩, ⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "This chapter (other than sections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5512», "", none⟩, rules := [{ kind := .other, who := "any person", what := "see section 5001(a)(6) for applicability of chapter provisions to unlawful concentrates", refs := [⟨UsLaw.Usc.T26.«s5001», "a/6", some 6⟩], quote := "concentrates sold, transported, or used in" }] }],
    worded := [none] }

noncomputable def c_s5551 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5551»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5551», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence or continue distiller, warehouseman, processor, brewer, or winemaker business", exc := ["all required bonds approved"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "no individual, firm, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "disapprove bond if business person previously convicted of tax/liquor crime", refs := [⟨UsLaw.Usc.T26.«s5551», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5551», "b/2", some 3⟩], quote := "may disapprove any such bond or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "c", some 4⟩, rules := [{ kind := .right, who := "bond giver", what := "appeal bond disapproval to Secretary of the Treasury or designee", quote := "may appeal from such disapproval to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "not required to furnish bond covering nonindustrial spirits, wines, or beer", when := "period section 5061(d)(4)(A) applies", refs := [⟨UsLaw.Usc.T26.«s5061», "d/4/A", some 18⟩, ⟨UsLaw.Usc.T26.«s5061», "d/4/B", some 21⟩], quote := "shall not be required to furnish" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d/2", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as furnishing sufficient bond for operations and withdrawals", when := "period section 5061(d)(4)(A) applies", refs := [⟨UsLaw.Usc.T26.«s5551», "d/1", some 6⟩], quote := "treated as if sufficient bond has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5552 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5552»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5552», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require installation of meters, tanks, pipes, or other apparatus", quote := "authorized to require at distilled spirits" },
        { kind := .prohibition, who := "any person", what := "conduct business on premises if refusing or neglecting to install apparatus", quote := "refusing or neglecting to install such" }] }],
    worded := [none] }

noncomputable def c_s5553 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5553»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign internal revenue officers to chapter-established premises", quote := "authorized to assign to any premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5553», "b", some 1⟩, rules := [{ kind := .definition, who := "internal revenue officer assigned to the premises", what := "internal revenue officer assigned by Secretary to duties at chapter premises", quote := "term “internal revenue officer assigned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5554 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5554»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5554», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive regulatory provisions of chapter for temporary pilot or experimental operations", quote := "authorized to waive any regulatory provisions" }] }],
    worded := [none] }

noncomputable def c_s5555 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5555»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5555», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable to tax", what := "keep records, render statements, make returns, and comply with regulations", quote := "Every person liable to any tax" },
        { kind := .duty, who := "Secretary", what := "permit unified system of records and returns for tax-determined beer", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Secretary shall permit a person to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5555», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive record, statement, or return requirement deemed no longer necessary", quote := "may by regulation waive, in whole" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5555», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize recording, copying, or reproduction of records", quote := "may by regulations authorize such person" },
        { kind := .duty, who := "person retaining reproduction", what := "preserve reproduction in accessible files and provide for viewing", quote := "preserve such reproduction in conveniently accessible" },
        { kind := .effect, who := "record reproduction", what := "treated as original record and admissible in evidence", quote := "treated and considered for all purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5556 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5556»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5556», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make distinctions in requirements for construction, equipment, operations", scope := "distilled spirits plants", quote := "may make such distinctions in requirements" }] }],
    worded := [none] }

noncomputable def c_s5557 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5557»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5557», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate violations and report warranted prosecutions to US Attorney", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩], quote := "Secretary shall investigate violations of this" },
        { kind := .duty, who := "United States Attorney", what := "prosecute offenders subject to direction of Attorney General", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩], quote := "charged with the duty of prosecuting" },
        { kind := .permission, who := "Secretary", what := "swear out warrants and conduct prosecution at committing trial", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩], quote := "Secretary may swear out warrants before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5557», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5558 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5558»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5558», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5559 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5559»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5559», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make or verify determinations by count, weight, measurement, statistics", quote := "determination or verification may be made" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5062, c_s5064, c_s5065, c_s5066, c_s5067, c_s5068, c_s5101, c_s5102, c_s5111, c_s5112, c_s5113, c_s5114, c_s5121, c_s5122, c_s5123, c_s5124, c_s5131, c_s5132, c_s5171, c_s5172, c_s5173, c_s5175, c_s5176, c_s5177, c_s5178, c_s5179, c_s5180, c_s5181, c_s5182, c_s5201, c_s5202, c_s5203, c_s5204, c_s5206, c_s5207, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5221, c_s5222, c_s5223, c_s5231, c_s5232, c_s5235, c_s5236, c_s5241, c_s5242, c_s5243, c_s5244, c_s5271, c_s5272, c_s5273, c_s5274, c_s5275, c_s5291, c_s5301, c_s5311, c_s5312, c_s5313, c_s5314, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5357, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s5370, c_s5371, c_s5372, c_s5373, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5511, c_s5512, c_s5551, c_s5552, c_s5553, c_s5554, c_s5555, c_s5556, c_s5557, c_s5558, c_s5559]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5062, c_s5064, c_s5065, c_s5066, c_s5067, c_s5068, c_s5101, c_s5102, c_s5111, c_s5112, c_s5113, c_s5114, c_s5121, c_s5122, c_s5123, c_s5124, c_s5131, c_s5132, c_s5171, c_s5172, c_s5173, c_s5175, c_s5176, c_s5177, c_s5178, c_s5179, c_s5180, c_s5181, c_s5182, c_s5201, c_s5202, c_s5203, c_s5204, c_s5206, c_s5207, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5221, c_s5222, c_s5223, c_s5231, c_s5232].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5235, c_s5236, c_s5241, c_s5242, c_s5243, c_s5244, c_s5271, c_s5272, c_s5273, c_s5274, c_s5275, c_s5291, c_s5301, c_s5311, c_s5312, c_s5313, c_s5314, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5357, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s5370, c_s5371, c_s5372, c_s5373, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5511, c_s5512, c_s5551, c_s5552, c_s5553, c_s5554, c_s5555, c_s5556, c_s5557, c_s5558, c_s5559].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N9
