import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S28
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T21.N50
open UsLaw

noncomputable def c_s1309_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.72», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "exercise caution regarding felony convictions and evaluate risks", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩], quote := "registrant shall exercise caution in the consideration" },
        { kind := .definition, who := "for cause", what := "surrender in lieu of drug/chemical investigation action", scope := "/us/cfr/t21/s1309.72/a", quote := "term “for cause” means a surrender" },
        { kind := .duty, who := "registrant", what := "institute procedures limiting List I chemical diversion", cond := ["employing person with relevant history"], quote := "institute procedures to limit the potential for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.72», "b", some 1⟩, rules := [{ kind := .other, who := "DEA", what := "state policy regarding employee illicit activity consequences", quote := "position of DEA that employees who possess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.73», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "treat diversion reports confidentially and inform employees", quote := "employer shall treat such information as confidential" },
        { kind := .duty, who := "employer", what := "inform all employees concerning diversion reporting policy", quote := "employer shall inform all employees concerning this" }] }],
    worded := [none] }

noncomputable def c_s1310_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.01», "", none⟩, rules := [{ kind := .definition, who := "Any term used in this part", what := "defined in 21 U.S.C. 802 or 21 CFR 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1310_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "designated subject to part 1310 and parts 1309 and 1313", quote := "The following chemicals have been specifically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, rules := [{ kind := .effect, who := "List I chemicals", what := "designated as List I chemicals with DEA Chemical Code Numbers", quote := "List I chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 1⟩, rules := [{ kind := .effect, who := "List II chemicals", what := "designated as List II chemicals with DEA Chemical Code Numbers", quote := "List II chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "add or delete substance as listed chemical by final rule", when := "at least 30 days after proposal", quote := "Administrator may add or delete a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator to add or delete substance", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 1⟩], quote := "Any person may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name of chemical in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "name of the chemical to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of chemical manufacturer if known", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "name and address of the manufacturer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete statement of justifying facts in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 1⟩], quote := "complete statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include date of petition in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "date of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require petitioner to submit documents or written statements of fact", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "require the petitioner to submit such documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner of decision and reason within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "Administrator shall notify the petitioner of his" },
        { kind := .permission, who := "Administrator", what := "refuse petition if requirements are lacking or unclear", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 10⟩], quote := "Administrator need not accept a petition if" },
        { kind := .permission, who := "petitioner", what := "amend and resubmit petition to meet requirements", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 10⟩], quote := "he may amend and resubmit the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "h", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register proposal to add or delete substance", cond := ["petition is granted or on own motion"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "c", some 2⟩], quote := "he shall issue and publish in the" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file written comments within 30 days", when := "within 30 days of proposal publication", quote := "permit any interested person to file written" },
        { kind := .duty, who := "Administrator", what := "consider filed comments and publish final rule", quote := "Administrator will consider any comments filed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1310_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record and file reports for listed chemical or machine", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "", none⟩], quote := "keep a record of the transaction as" },
        { kind := .exemption, who := "non-regulated person", what := "need not maintain receipt records of listed chemicals", cond := ["acquires for consumption and infrequently distributes from inventory"], quote := "shall not be required to maintain receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "file reports regarding manufacture of List I or List II chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "", none⟩], quote := "file reports regarding such manufacture as specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "report monthly via DEA Form 453 through secure network application", cond := ["involves specified chemical and uses mail or carrier"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must, on a monthly basis, report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "report monthly export transaction via DEA Form 453 through network", cond := ["involves specified chemical and uses mail or carrier"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must, on a monthly basis, report each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record of List I chemical or machine for 2 years", when := "2 years after date of transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "shall be kept by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record of List II chemical for two years", when := "two years after date of transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "shall be kept by the regulated person for two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record at place of business where transaction occurred", exc := ["kept at single central location after notifying Administration"], quote := "shall be kept at the regulated person's" },
        { kind := .procedure, who := "regulated person", what := "submit central location notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "c", some 2⟩], quote := "Written notification must be submitted by registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain records readily retrievable and available for inspection and copying", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩], quote := "readily retrievable and available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "devise system detecting multi-location purchases avoiding cumulative threshold", cond := ["has more than one place of business"], quote := "devise a system to detect any party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for List I chemicals", exc := ["provided in paragraph (f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "following thresholds have been established for List" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "scheduled listed chemical product", what := "thresholds in (g) apply only to non-retail distribution, import, export", scope := "non-retail distribution, import, export", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "thresholds established in paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/i", some 10⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "volume and weight thresholds established for List II imports and exports", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Imports and Exports Chemical Threshold by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "volume and weight thresholds established for List II domestic sales", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Domestic Sales Chemical Threshold by volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "Acetone, 2-Butanone (MEK), and Toluene", what := "cumulative threshold not applicable to domestic sales", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f/2/ii", some 11⟩], quote := "cumulative threshold is not applicable to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/iv", some 13⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for specified chemical exports to designated countries", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b", some 1⟩], quote := "Exports, Transshipments and International Transactions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/v", some 14⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for MIBK exports/transshipments to designated countries", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Export and International Transactions to Designated Countries," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "transaction size is not factor in determining regulated transaction", cond := ["listed chemical has no threshold established"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "size of the transaction is not a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1", some 16⟩, rules := [{ kind := .effect, who := "Listed chemicals", what := "established as listed chemicals for which no thresholds exist", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/viii", some 24⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ix", some 25⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/x", some 26⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xi", some 27⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xii", some 28⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiv", some 30⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xv", some 31⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvi", some 32⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvii", some 33⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xix", some 34⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xx", some 35⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxi", some 36⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxii", some 37⟩], quote := "Listed chemicals for which no thresholds have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xx", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/1", some 40⟩, rules := [{ kind := .effect, who := "threshold", what := "determined by weight of listed chemical in chemical mixture", exc := ["chemical listed in paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 39⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "h/2", some 41⟩], quote := "threshold is determined by the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/2", some 41⟩, rules := [{ kind := .effect, who := "threshold", what := "determined by weight of entire chemical mixture", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 39⟩], quote := "threshold is determined by the weight of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/3", some 42⟩, rules := [{ kind := .effect, who := "transaction", what := "regulated if any chemical quantity equals or exceeds applicable threshold", cond := ["two or more listed chemicals present in mixture"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 39⟩], quote := "transaction is regulated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1310_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "report suspicious listed chemical transaction orally and in writing", when := "orally at earliest practicable opportunity; written within 15 days", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "", none⟩], quote := "Each regulated person must report to the Special Agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report proposed transaction with DEA-identified person", when := "at earliest practicable opportunity", quote := "Each regulated person must report to the Special Agent" },
        { kind := .prohibition, who := "regulated person", what := "complete transaction with furnished person without DEA approval", exc := ["transaction is approved by the Administration"], quote := "A transaction may not be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report unusual or excessive listed chemical loss", when := "at earliest practicable opportunity", quote := "Each regulated person must report to the Special Agent" },
        { kind := .duty, who := "supplier", what := "report in-transit listed chemical losses", exc := ["during import or export transaction"], quote := "the supplier is responsible for reporting" },
        { kind := .duty, who := "importer", what := "report in-transit listed chemical losses after customs release", when := "once released by customs officer", quote := "the importer is responsible for reporting" },
        { kind := .duty, who := "exporter", what := "report in-transit listed chemical losses before customs release", when := "until released by customs officer", quote := "the exporter is responsible for reporting" },
        { kind := .duty, who := "regulated person", what := "file DEA Form 107 for listed chemical loss", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "d", some 10⟩], quote := "must also file a complete and accurate DEA Form 107" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "regulated person", what := "consider actual quantity of listed chemical", quote := "The actual quantity of a listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "regulated person", what := "consider specific listed chemical involved", quote := "The specific listed chemical involved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "regulated person", what := "consider individual access and unique activities", quote := "Whether the loss or disappearance of the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "regulated person", what := "consider pattern of losses over specific time period", quote := "A pattern of losses or disappearances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "regulated person", what := "consider diversion likelihood and local diversion trends", cond := ["known"], quote := "the regulated person should also consider" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report domestic tableting or encapsulating machine transaction", when := "when order placed with seller", quote := "Each regulated person must orally report" },
        { kind := .duty, who := "regulated person", what := "file DEA Form 452 for domestic machine transaction", when := "within 15 calendar days after shipment", quote := "must file a report of the transaction" },
        { kind := .permission, who := "regulated person", what := "list multiple machines on single DEA Form 452", quote := "may list more than one machine" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number upon receipt and review", quote := "Administration will assign a completed report" },
        { kind := .effect, who := "DEA Form 452 report", what := "deemed filed only when transaction identification number issued", quote := "will not be deemed filed until a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "file DEA Form 452 for machine import or export", when := "at least 15 calendar days before arrival", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "e", some 15⟩], quote := "must file a report of such importation" },
        { kind := .permission, who := "regulated person", what := "report tableting or encapsulating machine import/export further in advance", quote := "may report to the Administration as far in advance" },
        { kind := .duty, who := "Administration", what := "assign completed import/export report a transaction identification number", quote := "Administration will assign a completed report a transaction" },
        { kind := .effect, who := "DEA Form 452 import/export report", what := "deemed filed only when transaction identification number issued", quote := "will not be deemed filed until a transaction identification number" },
        { kind := .prohibition, who := "importer or exporter", what := "proceed with machine transaction before transaction identification number issued", exc := ["transaction identification number has been issued"], quote := "may only proceed with the transaction once" },
        { kind := .permission, who := "person", what := "import or export tableting or encapsulating machine for legitimate uses", cond := ["needed for medical, commercial, scientific, or other"], quote := "Any tableting machine or encapsulating machine may be imported" },
        { kind := .prohibition, who := "regulated person", what := "complete machine import or export with DEA-identified person", exc := ["transaction is approved by the Administration"], quote := "may not be completed with a person whose description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "c/2", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "report customs denied release of machine within 5 days", when := "within 5 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "g", some 32⟩], quote := "must, within 5 business days of the denial" },
        { kind := .effect, who := "original import notification", what := "void upon importer report of denied entry", quote := "original import notification will be void and of no effect" },
        { kind := .prohibition, who := "person", what := "allow entry of denied machine without amended DEA Form 452", exc := ["subsequent refiling of amended DEA Form 452"], quote := "No shipment of tableting machines or encapsulating machines denied entry" },
        { kind := .permission, who := "regulated person", what := "proceed with release upon transaction identification number for amended refiling", cond := ["article is otherwise cleared for entry"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "regulated person may proceed with the release" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩, rules := [{ kind := .duty, who := "regulated bulk manufacturer", what := "submit annual data on or before March 15", when := "on or before March 15 annually", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "must submit manufacturing, inventory and use data" },
        { kind := .permission, who := "business entity", what := "elect to report by location or aggregate amount", cond := ["they inform DEA of chosen method"], quote := "may elect to report separately by individual location" },
        { kind := .exemption, who := "regulated bulk manufacturer", what := "exempt from reporting for products under cited definitions", exc := ["as set forth in § 1310.06(i)(5)"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "This reporting requirement does not apply to drugs" },
        { kind := .exemption, who := "bulk manufacturer", what := "exempt from reporting for listed chemical produced solely for internal consumption", cond := ["produced solely for internal consumption"], quote := "Bulk manufacturers that produce a listed chemical solely" },
        { kind := .definition, who := "internal consumption", what := "any quantity of listed chemical not available for resale or distribution", scope := "d", quote := "internal consumption consists of any quantity" },
        { kind := .permission, who := "regulated bulk manufacturer", what := "submit existing standard industry report satisfying requirements", cond := ["required information is separate or readily retrievable"], refs := [⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩], quote := "that report may be submitted in satisfaction" },
        { kind := .duty, who := "regulated bulk manufacturer", what := "submit report under letterhead signed by responsible official", quote := "must be submitted to the DEA under company letterhead" },
        { kind := .definition, who := "regulated bulk manufacturer of a listed chemical", what := "person manufacturing listed chemical by synthesis or extraction", scope := "d", quote := "regulated bulk manufacturer of a listed chemical means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "file monthly transaction identification number report by 15th", when := "on or before 15th day of month following", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must file a report containing the transaction identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/1", some 17⟩, rules := [{ kind := .exemption, who := "regulated person", what := "sample package distributions exempt from 1310.03(c) reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of sample packages of drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "retail distributor", what := "retail non-face-to-face distributions exempt from 1310.03(c) reporting", exc := ["sales of scheduled listed chemical products", "revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products by retail distributors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "regulated person", what := "distributions to or for long term care residents exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products to a resident" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/4", some 20⟩, rules := [{ kind := .exemption, who := "regulated person", what := "prescription distributions of drug products exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/5", some 21⟩, rules := [{ kind := .exemption, who := "regulated person", what := "reported or waived chemical exports exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Exports which have been reported to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke paragraph (f) exemptions for individual regulated person", cond := ["drug products distributed violate regulations or CSA"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "f", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩], quote := "Administrator may revoke any or all of the exemptions" },
        { kind := .effect, who := "revocation of exemption", what := "effective upon receipt of notice by regulated person", refs := [⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩], quote := "revocation will be effective upon receipt of the notice" },
        { kind := .right, who := "regulated person", what := "expedited hearing regarding exemption revocation", refs := [⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩], quote := "regulated person has the right to an expedited hearing" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1310_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "record party names, addresses, contacts, and registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "Each record required by § 1310.03(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "record the date of the regulated transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "date of the regulated transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "record quantity, chemical, NDC, packaging, or machine details", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "quantity, chemical name, and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "record the method of transfer", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "method of transfer (company truck" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "record purchaser identification type and unique number", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "type of identification used by the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "b", some 6⟩, rules := [{ kind := .effect, who := "normal business records", what := "deemed adequate if containing paragraph (a) info and retrievable", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩], quote := "normal business records will be considered adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "c/1", some 8⟩, rules := [{ kind := .duty, who := "reporting person", what := "include required information and basis in section 1310.05(a) reports", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩], quote := "Each report required by § 1310.05(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "c/2", some 9⟩, rules := [{ kind := .other, who := "DEA", what := "suggest format for reports in section 1310.05(a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩], quote := "suggested format for the reports in § 1310.05(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/1", some 11⟩, rules := [{ kind := .duty, who := "reporting person", what := "include party details and registration number in Form 107", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "Each report of an unusual or excessive loss" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/2", some 12⟩, rules := [{ kind := .duty, who := "reporting person", what := "include loss date or estimated date and discovery date", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "date (or estimated date) on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/3", some 13⟩, rules := [{ kind := .duty, who := "reporting person", what := "include chemical quantity, name, NDC, or packaging", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "quantity, chemical name, and National Drug Code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/4", some 14⟩, rules := [{ kind := .duty, who := "reporting person", what := "include type of business conducted if not DEA registrant", exc := ["reporting person is DEA registrant"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "type of business conducted by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "report regulated person and broker contact details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "Each report of an importation of a tableting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "report machine descriptions and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "description of each machine (including make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "report anticipated arrival date and port of entry on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "anticipated date of arrival at the port" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "report foreign consignor details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "consignor in the foreign country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/v", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "report intended legitimate use of machine on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "intended medical, commercial, scientific, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/vi", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "report proposed post-import changes in machine identifying information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "proposed changes in identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "report regulated person and export broker details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "Each report of an exportation of a tableting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "report machine descriptions and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "description of each machine (including make, model" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "exporter", what := "report anticipated export arrival date and foreign destination", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "anticipated date of arrival at the port of export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "report consignee and intermediate consignee details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "consignee in the country where the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/1", some 29⟩, rules := [{ kind := .duty, who := "regulated person", what := "report regulated person and purchaser details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "Each report of a domestic regulated transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/2", some 30⟩, rules := [{ kind := .duty, who := "regulated person", what := "report machine description and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "description of each machine (including make, model" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/3", some 31⟩, rules := [{ kind := .duty, who := "regulated person", what := "report changes made in machine identifying information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "changes made by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "g", some 32⟩, rules := [{ kind := .duty, who := "reporting person", what := "report details of denied release of machine by customs", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/2", some 13⟩], quote := "Each report of a denied release by a customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "h/1", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "file return report on Form 452 via secure network", when := "within 30 days post-receipt or 10 days post-request", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "importer must file a report with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "h/2", some 35⟩, rules := [{ kind := .duty, who := "exporter", what := "file return report on Form 452 via secure network", when := "within 30 days post-release or 10 days post-request", quote := "exporter must file a report with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "i", some 36⟩, rules := [{ kind := .permission, who := "exporter", what := "return refused, rejected, or undeliverable machine exports to US exporter", exc := ["cleared foreign customs, delivered, and accepted"], quote := "Declared exports of machines which are refused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/1", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report manufacturer contact info and chemical registration number", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "Each annual report required by § 1310.05(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/2", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate quantity manufactured during preceding calendar year", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "aggregate quantity of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/3", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report year-end chemical inventory as of December 31", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "year-end inventory of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/4", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quantity consumed internally during preceding calendar year", exc := ["chemical is produced solely for internal consumption"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "quantity of each listed chemical used for internal consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/5", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quantity manufactured into exempt product components", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "becomes a component of a product exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/6", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify isomer, salt, or ester, and report kilograms anhydrous", quote := "reported as anhydrous base or acid in kilogram units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/1", some 45⟩, rules := [{ kind := .duty, who := "reporting person", what := "report supplier name, address, contact, and registration number", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Each monthly report required by §§ 1310.03(c) and 1310.05(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/2", some 46⟩, rules := [{ kind := .duty, who := "reporting person", what := "report purchaser name, address, and contact information", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Purchaser's name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/3", some 47⟩, rules := [{ kind := .duty, who := "reporting person", what := "report shipped-to name and address if different from purchaser", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "address shipped to (if different from purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/4", some 48⟩, rules := [{ kind := .duty, who := "reporting person", what := "report chemical name, NDC number if applicable, and amount", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Chemical name, National Drug Code (NDC) number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/5", some 49⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date of shipment", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Date of shipment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/6", some 50⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product name", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Product name (if drug product)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/7", some 51⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product dosage form", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Dosage form (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/8", some 52⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product dosage strength", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Dosage strength (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/9", some 53⟩, rules := [{ kind := .duty, who := "reporting person", what := "report number of drug product dosage units", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Number of dosage units (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/10", some 54⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product package type", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Package type (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/11", some 55⟩, rules := [{ kind := .duty, who := "reporting person", what := "report number of drug product packages", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Number of packages (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/12", some 56⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product lot number", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Lot number (if drug product)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "l", some 57⟩, rules := [{ kind := .effect, who := "information exempt under 5 U.S.C. 552(b)(6)", what := "protected from disclosure as confidential business information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Usc.T21.«s830», "c", some 30⟩], quote := "provided the same protections from disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1310_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "identify other party to transaction", exc := ["other party is a foreign supplier"], quote := "must identify the other party to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify existence and apparent validity of ordering business entity", quote := "must verify the existence and apparent validity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify claimed agency status when transacting with new representative", quote := "must verify the claimed agency status" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "require signature, driver's license, and second ID for individual/cash sales", quote := "documents and other evidence of proof must consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "establish and record purchasing agent identity before shipping", quote := "establish the identity of the authorized purchasing agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "identify electronic order purchasers by password, number, or consistent means", refs := [⟨UsLaw.Cfr.T21.«s1310.07», "e", some 4⟩], quote := "identity of the purchaser shall consist of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "a", some 0⟩, rules := [{ kind := .exemption, who := "hydrochloric and sulfuric acid transactions", what := "excluded from regulated transaction definition", exc := ["transaction is anhydrous hydrogen chloride"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and import transactions of hydrochloric and sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b", some 1⟩, rules := [{ kind := .exemption, who := "hydrochloric and sulfuric acid export/transshipment/international transactions", what := "excluded from regulated transaction definition", exc := ["to specified South American/Panama countries"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/12", some 13⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/13", some 14⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/14", some 15⟩], quote := "Exports, transshipments, and international transactions of hydrochloric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "c", some 16⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone domestic transactions", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic transactions of Methyl Isobutyl Ketone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "d", some 17⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone US-destined imports", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Import transactions of Methyl Isobutyl Ketone (MIBK)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "e", some 18⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone exports, international, or transshipment transactions", what := "excluded from regulated transaction definition", cond := ["destined for Canada or outside Western Hemisphere"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "destined for Canada or any country outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "f", some 19⟩, rules := [{ kind := .exemption, who := "Lugol's Solution transactions", what := "excluded from regulated transaction definition", cond := ["single 1-ounce or smaller package per transaction"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and international transactions of Lugol's Solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "g", some 20⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride imports", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Import transactions of anhydrous hydrogen chloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "h", some 21⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride single-container domestic distributions", what := "excluded from regulated transaction definition", amt := ">= 12000 lbs", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "weighing 12,000 pounds (net weight) or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "i", some 22⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride pipeline distributions", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic distribution of anhydrous hydrogen chloride by pipeline." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "j", some 23⟩, rules := [{ kind := .exemption, who := "reusable container return shipments with residual phosphorus", what := "excluded from regulated transaction definition", amt := ">= 2500 gallons", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "containing residual quantities of red phosphorus or white" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "k", some 24⟩, rules := [{ kind := .exemption, who := "gamma-butyrolactone single-container distributions", what := "excluded from regulated transaction definition", amt := ">= 4000 kg", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "gamma-butyrolactone weighing 4,000 kilograms (net weight)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "l", some 25⟩, rules := [{ kind := .exemption, who := "acetone, ethyl ether, 2-butanone, or toluene chemical mixtures", what := "excluded from regulated transaction definition", exc := ["formulated with other listed chemicals over limit"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and import transactions in chemical mixtures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1310_09 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before July 12 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before December 3 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "c", some 2⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 24 2000"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "d", some 3⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before December 17 2001"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "e", some 4⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before June 30 2003"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "f", some 5⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before February 14 2005"], exc := ["chemical mixtures containing listed chemicals in e"], refs := [⟨UsLaw.Cfr.T21.«s1310.09», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "g", some 6⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "h", some 7⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before June 22 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "i", some 8⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 31 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "j", some 9⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 24 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "k/1", some 11⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 29 2010"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "k/2", some 12⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "k/1", some 11⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "l/1", some 14⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 2 2011"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "l/2", some 15⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "l/1", some 14⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "m/1", some 17⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 5 2011"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "m/2", some 18⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "m/1", some 17⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "n/1", some 20⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 14 2017"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "n/2", some 21⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with the DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "n/1", some 20⟩], quote := "must obtain a registration with the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "o/1", some 23⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 15 2020"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "o/2", some 24⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "o/1", some 23⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "p/1", some 26⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before November 30 2023"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "p/2", some 27⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "p/1", some 26⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "q/1", some 29⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of implementing rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "q/2", some 30⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "q/1", some 29⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "r/1", some 32⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before December 20 2021"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "r/2", some 33⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "r/1", some 32⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "s/1", some 35⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 12 2023"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "s/2", some 36⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "s/1", some 35⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "t/1", some 38⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of final rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "t/2", some 39⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "t/1", some 38⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "u/1", some 41⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of final rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "u/2", some 42⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "u/1", some 41⟩], quote := "must obtain a registration with DEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "remove drug or group of drugs from exemption", cond := ["found being diverted to obtain listed chemical"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Administrator may remove from exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider scope, duration, and significance of diversion", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "scope, duration, and significance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether drug formulation prevents easy illicit production use", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "formulated in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether listed chemical can be readily recovered", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "readily recovered from the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish Federal Register proposal to remove exemption", quote := "Administrator shall issue and publish" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "Administrator shall permit any interested person" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register final order after considering comments", quote := "publish in the Federal Register his final order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit removal of drugs to most identifiable type", exc := ["evidence diversion not limited to that drug"], quote := "Administrator shall limit the removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "apply to Administrator for reinstatement of exemption", quote := "may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider package sizes and packaging manner of drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "package sizes and manner of packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider manner of distribution and advertising of drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "distribution and advertising of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider evidence of diversion of the drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "Evidence of diversion of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider manufacturer actions taken to prevent diversion", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "actions taken by the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider relevant public health and safety factors", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "factors as are relevant to and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or non-acceptance with reason", when := "within reasonable time after application receipt", quote := "Administrator shall notify the applicant" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register order reinstating exemption", cond := ["application accepted for filing"], quote := "issue and publish in the Federal Register his order" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "immediately suspend order effectiveness", cond := ["comments raise significant issues of fact or law"], quote := "immediately suspend the effectiveness of the order" },
        { kind := .power, who := "Administrator", what := "reinstate revoke or amend original order", when := "after reconsidering application", quote := "reinstate, revoke, or amend his original order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "specific drug product transactions", what := "transactions not considered regulated transactions", cond := ["filed within 60 days of final order"], exc := ["Administrator has evidence of diversion and notifies applicant"], when := "while application pending resolution", quote := "will not be considered regulated transactions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "specific drug product transactions", what := "transactions not considered regulated transactions", exc := ["Administrator has evidence of diversion and notifies applicant"], when := "for 60 days following application denial", quote := "following the Administrator's denial of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke order reinstating exemption", quote := "may be modified or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g/1", some 17⟩, rules := [{ kind := .effect, who := "order modification or revocation condition", what := "drug product is being diverted under paragraph a factors", quote := "drug product is being diverted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g/2", some 18⟩, rules := [{ kind := .effect, who := "order modification or revocation condition", what := "significant change in data leading to final rule", quote := "significant change in the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "listed drug products", what := "exempted from specified CSA sections", quote := "Administrator has reinstated the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated exemption", what := "does not affect criminal liability for listed chemicals", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "affects the criminal liability for illegal possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person changing exempt drug product", what := "submit new application for reinstatement of exemption", cond := ["change in composition trade name or designation"], quote := "requires a new application for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "d", some 3⟩, rules := [{ kind := .effect, who := "listed drug products", what := "designated as reinstated exempt drug products", quote := "designated as reinstated exempt drug products" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1310_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "chemical mixtures meeting criteria", what := "exempt from specified Act provisions", quote := "exempted by the Administrator from application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "b", some 1⟩, rules := [{ kind := .effect, who := "chemical mixture exemptions", what := "do not affect criminal or civil liability", refs := [⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "affects the criminal liability for illegal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "c", some 2⟩, rules := [{ kind := .effect, who := "chemical mixtures", what := "designated as exempt chemical mixtures", cond := ["concentration at or below limit in table"], quote := "designated as exempt chemical mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "chemical mixtures distributed for destruction or recycling", what := "automatically exempt from Controlled Substances Act provisions", cond := ["distributed to incinerator or authorized recycler on EPA Form 8700-22"], quote := "automatically exempt from the provisions" },
        { kind := .duty, who := "persons distributing mixture to incinerator or recycler", what := "maintain and make Form 8700-22 available to DEA", when := "for no less than two years", quote := "persons distributing the mixture to the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/2", some 5⟩, rules := [{ kind := .definition, who := "completely formulated paints and coatings", what := "formulations containing all components for final application without additions", quote := "completely formulated paint or coating is defined" },
        { kind := .exemption, who := "completely formulated paints and coatings", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "specified iodophor iodine products", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "organically bound iodine products", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or modify exemption for any chemical mixture", quote := "Administrator may, at any time, terminate" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register notification of removal of exemption", quote := "publish in the Federal Register, notification" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections within 60 days", quote := "Administrator shall permit any interested party" },
        { kind := .duty, who := "Administrator", what := "immediately suspend order effectiveness", cond := ["comments raise significant issues of fact or law"], quote := "immediately suspend the effectiveness of the order" },
        { kind := .power, who := "Administrator", what := "reinstate terminate or amend original order", when := "after reconsidering order", quote := "reinstate, terminate, or amend the original order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "modify criteria for exemption", cond := ["evidence of diversion or attempted diversion"], quote := "Administrator may modify any part" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register Notice of Proposed Rulemaking", quote := "publish a Notice of Proposed Rulemaking" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested persons to file" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register final order after considering comments", quote := "Administrator shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1310_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt chemical mixture from part or all of Act", cond := ["mixture cannot be easily used illicitly", "listed chemicals cannot be readily recovered"], refs := [⟨UsLaw.Cfr.T21.«s1310.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "a/2", some 2⟩], quote := "Administrator may, by publication of a Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for chemical mixture exemption", exc := ["exempt under § 1310.12"], refs := [⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "manufacturer seeking an exemption for a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and registration number", quote := "name, address, and registration number, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of application", quote := "date of the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade names and client entity names", cond := ["applicant formulates mixture for other entities"], quote := "exact trade names of the chemical mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph (c)(3)(i) information and brief narrative", cond := ["group of mixtures"], refs := [⟨UsLaw.Cfr.T21.«s1310.13», "c/3/i", some 8⟩], quote := "information required in paragraph (c)(3)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualitative and quantitative composition of mixture", quote := "complete qualitative and quantitative composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include concentration ranges, properties, justifications, consents, trade secrets", quote := "concentration range for the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "ii/i", some 12⟩, rules := [{ kind := .exemption, who := "listed chemical mixtures", what := "exempt from specified sections of Act", refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s830», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "designated as exempt chemical mixtures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1310_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "a", some 0⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing ephedrine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing ephedrine, its salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "b", some 1⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing phenylpropanolamine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing phenylpropanolamine, its salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "c", some 2⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing pseudoephedrine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing pseudoephedrine, its salts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1310_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt scheduled listed chemical product from part 1314", cond := ["product cannot be used illicitly"], quote := "Administrator may by regulation provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address", quote := "name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact trade name of product", quote := "exact trade name of the scheduled listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete quantitative and qualitative composition", quote := "complete quantitative and qualitative composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief statement of justifying facts", quote := "brief statement of the facts that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product lawful under FD&C Act", quote := "Certification by the applicant that the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify trade secret or confidential information", quote := "identification of any information on the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional documents or written statements", quote := "Administrator may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or non-acceptance", quote := "Administrator shall notify the applicant of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish order in Federal Register", cond := ["application accepted for filing"], quote := "Administrator shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "f", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit written comments or objections to order", quote := "Administrator shall permit any interested person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1310_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "sell chemical usable to manufacture controlled substances", exc := ["Administrator certifies no reasonable cause for illicit use"], quote := "Federal department or agency may not sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "request certification in writing with required details", when := "15 days before proposed sale", amt := "15 days", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/5", some 6⟩], quote := "Federal department or agency must request certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include name and amount of chemical", quote := "name and amount of the chemical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include prospective bidder name and address", quote := "name and address of the prospective bidder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include prospective end-user name and address", cond := ["sale is being brokered"], quote := "name and address of the prospective end-user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include points of contact", quote := "Point(s) of contact for the prospective bidder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include end use of chemical", quote := "end use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify whether reasonable cause exists", when := "within 15 days of request receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T21.«s1310.21», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/4", some 11⟩], quote := "Administrator will certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "d", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "effective for one year for same chemical, bidder, end-user", exc := ["Administrator notifies agency certification is withdrawn"], amt := "1 year", quote := "certification will be effective for one year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "e", some 13⟩, rules := [{ kind := .duty, who := "DEA", what := "notify agency head, bidder, and end-user of refusal", cond := ["reasonable cause found"], when := "within 15 days of request", amt := "15 days", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩, ⟨UsLaw.Usc.T21.«s890», "", none⟩], quote := "DEA will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "f", some 14⟩, rules := [{ kind := .duty, who := "DEA", what := "notify agency head, bidder, and end-user of withdrawal", cond := ["reasonable cause exists to withdraw certification"], when := "within 15 days of withdrawal", amt := "15 days", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩, ⟨UsLaw.Usc.T21.«s890», "", none⟩], quote := "DEA will provide written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1311_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.01», "", none⟩, rules := [{ kind := .purpose, who := "electronic orders and prescriptions", what := "sets rules for creation, transmission, and storage", quote := "sets forth the rules governing the creation" }] }],
    worded := [none] }

noncomputable def c_s1311_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.02», "", none⟩, rules := [{ kind := .definition, who := "term contained in this part", what := "defined in section 102 of Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1311_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant or power of attorney", what := "use any technology to sign and electronically transmit orders", cond := ["technology provides authentication, nonrepudiation, and message integrity"], refs := [⟨UsLaw.Cfr.T21.«s1311.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.05», "a/3", some 3⟩], quote := "may use any technology to sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system", what := "enable positive verification and subsequent demonstration of sender's identity", quote := "system must enable a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system", what := "ensure strong evidence preventing sender from successfully denying data", quote := "system must ensure that strong" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system", what := "ensure determination whether document contents were altered", quote := "system must ensure that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b/1", some 5⟩, rules := [{ kind := .effect, who := "digital signatures using PKI technology", what := "meet all standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1311.05», "a", some 0⟩], quote := "meeting all of the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated materials at DEA or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Copies may be inspected at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FIPS PUB 140-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.115», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/2", some 7⟩, rules := [{ kind := .effect, who := "FIPS PUB 180-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/3", some 8⟩, rules := [{ kind := .effect, who := "FIPS PUB 180-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.120(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/4", some 9⟩, rules := [{ kind := .effect, who := "FIPS PUB 186-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/5", some 10⟩, rules := [{ kind := .effect, who := "FIPS PUB 186-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "incorporation by reference approved for §§ 1311.120(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/6", some 11⟩, rules := [{ kind := .effect, who := "Draft NIST Special Publication 800-63-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩], quote := "incorporation by reference approved for § 1311.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/7", some 12⟩, rules := [{ kind := .effect, who := "NIST Special Publication 800-76-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "d", some 3⟩], quote := "incorporation by reference approved for § 1311.116(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1311_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "a", some 0⟩, rules := [{ kind := .right, who := "registration applicant signer or authorized person", what := "eligible to obtain CSOS digital certificate", quote := "The person who signed the most" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "b", some 1⟩, rules := [{ kind := .right, who := "person granted power of attorney", what := "eligible to obtain CSOS digital certificate", quote := "A person granted power of attorney" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1311_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "addresses requirements to issue and process controlled substance prescriptions electronically", quote := "This subpart addresses the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue prescription for Schedule II-V controlled substance electronically", cond := ["registered or exempt", "compliant application", "conformity with Act"], refs := [⟨UsLaw.Cfr.T21.«s1311.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "b/3", some 4⟩], quote := "practitioner may issue a prescription for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "c", some 5⟩, rules := [{ kind := .effect, who := "electronic prescription created using noncompliant application", what := "is not a valid prescription", refs := [⟨UsLaw.Cfr.T21.«s1300.03», "", none⟩], quote := "is not a valid prescription, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "d", some 6⟩, rules := [{ kind := .effect, who := "prescription created when required functions were disabled", what := "is not a valid prescription", when := "signed or indicated ready for signature", quote := "is not a valid prescription if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e", some 7⟩, rules := [{ kind := .permission, who := "registered pharmacy", what := "process electronic prescriptions for controlled substances", cond := ["compliant application", "prescription conforms with Act"], refs := [⟨UsLaw.Cfr.T21.«s1311.100», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "e/2", some 9⟩], quote := "pharmacy may process electronic prescriptions for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "f", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter practitioner or pharmacy responsibilities in part 1306", quote := "Nothing in this part alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1311_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "retain sole possession of the hard token", quote := "practitioner must retain sole possession of" },
        { kind := .prohibition, who := "practitioner", what := "share password, knowledge factor, or biometric information", quote := "must not share the password or" },
        { kind := .prohibition, who := "practitioner", what := "allow any person to use token or enter knowledge factor", quote := "must not allow any other person" },
        { kind := .penalty, who := "practitioner", what := "registration may be revoked or suspended", refs := [⟨UsLaw.Usc.T21.«s824», "a/4", some 4⟩], quote := "may provide a basis for revocation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify designated individuals within one business day", when := "within one business day of discovery", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "must notify the individuals designated under" },
        { kind := .penalty, who := "practitioner", what := "may be held responsible for controlled substance prescriptions written", quote := "may be held responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "ensure replacement prescription indicates original failed electronic transmission", cond := ["notified electronic prescription was not successfully delivered"], refs := [⟨UsLaw.Cfr.T21.«s1311.170», "", none⟩], quote := "must ensure that any paper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records required prescription info accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "determine that the third-party auditor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/2", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records signing indication accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩], quote := "The indication of signing as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/3", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records refills accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "The number of refills as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "e", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "create, sign, and transmit electronic prescriptions for controlled substances", cond := ["application fails to accurately record other required information"], quote := "practitioner must not create, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "f", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use application to sign and transmit electronic prescriptions", cond := ["required application functions disabled or functioning improperly"], quote := "practitioner must not use the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g/1", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "cease to issue electronic controlled substance prescriptions", cond := ["notified application no longer meets part requirements"], quote := "Immediately cease to issue electronic controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g/2", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "ensure designated individuals terminate signing access", cond := ["notified application no longer meets part requirements"], refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩], quote := "Ensure, for an installed electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "h", some 12⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "ensure designated individuals terminate access for signing prescriptions", cond := ["notified application no longer meets requirements"], refs := [⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "institutional practitioner must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "i", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use application to issue electronic controlled substance prescriptions", cond := ["notified application not in compliance with part"], exc := ["notified application compliant and updates installed"], quote := "must not use the application to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "j", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify designated individuals and Administration within one business day", when := "within one business day of discovery", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "must notify both the individuals designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "k", some 15⟩, rules := [{ kind := .duty, who := "practitioner", what := "satisfy same responsibilities as for paper or oral prescriptions", quote := "practitioner has the same responsibilities when" },
        { kind := .duty, who := "practitioner", what := "dispense controlled substances only for legitimate medical purpose", quote := "responsibility to dispense controlled substances only" },
        { kind := .effect, who := "practitioner", what := "practitioner is responsible if prescription violates law", cond := ["agent enters information at practitioner's direction"], quote := "practitioner is responsible in case the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1311_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "obtain credential from approved credential service provider", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "obtain a two-factor authentication credential from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "obtain digital certificate from cross-certified certification authority", quote := "certification authority that is cross-certified with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "b", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "submit identity proofing information to provider or authority", quote := "practitioner must submit identity proofing information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "c", some 4⟩, rules := [{ kind := .duty, who := "credential service provider or certification authority", what := "issue authentication credential using two channels", quote := "must issue the authentication credential using" },
        { kind := .duty, who := "credential service provider or certification authority", what := "issue two credential activation pieces using two channels", cond := ["authentication factor is biometric or hard token"], quote := "must issue two pieces of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1311_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a", some 0⟩, rules := [{ kind := .permission, who := "entity within institutional practitioner", what := "conduct identity proofing and authorize issuance of credential", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "may conduct identity proofing and authorize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure photographic identification matches person presenting it", quote := "Ensure that photographic identification issued by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure practitioner's State authorization to practice is current", quote := "Ensure that the individual practitioner's State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure practitioner DEA registration or hospital privilege is current", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "Either ensure that the individual practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "confirm VA employee practitioner was appointed by VA Secretary", cond := ["practitioner is employee of VA facility"], refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "confirm that the individual practitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "confirm VA contractor meets appointment criteria and facility registration", cond := ["practitioner prescribes under VA facility contract"], refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "confirm that the individual practitioner meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "b", some 6⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "provide issuance authorization to separate entity or outside provider", cond := ["elects to conduct identity proofing"], refs := [⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩], quote := "institutional practitioner that elects to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "c", some 7⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "meet provider requirements imposed on trusted agents", cond := ["conducting identity proofing and submitting information"], quote := "institutional practitioner must meet any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "d", some 8⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "maintain effective controls against diversion during identity proofing", cond := ["elects to conduct identity proofing"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "must do so in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "e", some 9⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "retain record of identity-proofing", cond := ["elects to conduct identity proofing"], quote := "must retain a record of the" },
        { kind := .duty, who := "institutional practitioner", what := "retain record of issuance of credential", cond := ["elects to issue authentication credential"], quote := "must retain a record of the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1311_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner authentication using two of three specified factors", quote := "electronic prescription application must require the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "factor", what := "something only the practitioner knows", quote := "Something only the practitioner knows, such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "factor", what := "something the practitioner is, biometric data", quote := "Something the practitioner is, biometric data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/3", some 3⟩, rules := [{ kind := .definition, who := "factor", what := "something the practitioner has, separate hard token device", quote := "Something the practitioner has, a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "b", some 4⟩, rules := [{ kind := .duty, who := "hard token", what := "be separate from computer and meet FIPS criteria", cond := ["one factor is hard token"], refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be separate from the computer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "c", some 5⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "comply with requirements of § 1311.116", cond := ["one factor is biometric"], refs := [⟨UsLaw.Cfr.T21.«s1311.116», "", none⟩], quote := "biometric subsystem must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "b", some 1⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "operate at false match rate of 0.001 or lower", amt := "<= 0.001 false match rate", quote := "biometric subsystem must operate at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "c", some 2⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "use matching software demonstrated by NIST or approved laboratory", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.116», "h", some 11⟩], quote := "biometric subsystem must use matching software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "d", some 3⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "conform to PIV authentication biometric acquisition specifications", cond := ["specifications exist for biometric modality"], refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "biometric subsystem must conform to Personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "e", some 4⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "be co-located or built directly into practitioner's computer", quote := "biometric subsystem must either be co-located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "f", some 5⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "store device ID at enrollment and verify at authentication", quote := "biometric subsystem must store device ID" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g", some 6⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "protect biometric data and match results when not local", cond := ["authentication is not local"], quote := "biometric subsystem must protect the biometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/1", some 7⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "cryptographically source authenticate data and results", cond := ["sent over an open network"], quote := "Cryptographically source authenticated;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/2", some 8⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "combine data with random challenge, nonce, or timestamp", cond := ["sent over an open network"], quote := "Combined with a random challenge, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/3", some 9⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "cryptographically protect data for integrity and confidentiality", cond := ["sent over an open network"], quote := "Cryptographically protected for integrity and confidentiality;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/4", some 10⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "send data only to authorized systems", cond := ["sent over an open network"], quote := "Sent only to authorized systems." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/1", some 12⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "not have interest in outcome of performance", quote := "test is conducted by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/2", some 13⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "sequester test data", quote := "Test data are sequestered." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/3", some 14⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "receive algorithms rather than scores or other information", quote := "Algorithms are provided to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/4", some 15⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test false match rate with at least 95% confidence", amt := ">= 95% confidence", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "b", some 1⟩], quote := "tested so that there is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/5", some 16⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "make results of testing publicly available", quote := "Results of the testing are made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1311_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not use electronic prescription application to issue controlled substance prescriptions", exc := ["meets requirements in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩], quote := "may only use an electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "link each registrant by name to at least one DEA registration number", quote := "Link each registrant, by name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "link exempt practitioner to institutional DEA number and internal code number", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.22», "c/5", some 7⟩], quote := "Link each practitioner exempt from registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of setting logical access controls for readiness and signing", quote := "capable of the setting of logical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of setting logical access controls for logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/2/i", some 6⟩], quote := "Creating, updating, and executing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/3", some 8⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "set logical access controls by individual user name or role", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩], quote := "Logical access controls must be set" },
        { kind := .prohibition, who := "electronic prescription application", what := "not assign registrant role unless individual linked to DEA registration number", cond := ["application sets logical access control by role"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩], quote := "must not allow an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/4", some 9⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require setting and changing logical access controls involve two individuals", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "require that the setting and changing" },
        { kind := .duty, who := "practitioner authorized to sign controlled substance prescriptions", what := "approve logical access control entries", exc := ["institutional practitioners"], quote := "practitioner authorized to sign controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/5", some 10⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "accept two-factor authentication meeting section 1311.115 requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.115», "", none⟩], quote := "accept two-factor authentication that meets" },
        { kind := .duty, who := "electronic prescription application", what := "require two-factor authentication for signing and approving logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.115», "", none⟩], quote := "require its use for signing controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/6", some 11⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of recording all applicable information required in part 1306", quote := "capable of recording all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/7", some 12⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner or agent to select DEA registration number", cond := ["practitioner has more than one DEA registration"], quote := "require the practitioner or his agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/8", some 13⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain time application within five minutes of official NIST time source", amt := "5 minutes", quote := "have a time application that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present date of issuance for practitioner review and approval", quote := "present for the practitioner's review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present full name of patient for review and approval", quote := "The full name of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/iii", some 17⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present drug name for review and approval", quote := "The drug name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/iv", some 18⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present dosage strength, form, quantity, and directions for review", quote := "The dosage strength and form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/v", some 19⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present number of refills authorized for Schedules III through V", quote := "The number of refills authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/vi", some 20⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present earliest pharmacy fill date for section 1306.12(b) prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1306.12», "b", some 1⟩], quote := "earliest date on which a pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/vii", some 21⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present prescribing practitioner name, address, and DEA registration number", quote := "The name, address, and DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/viii", some 22⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present statement required under section 1311.140(a)(3)", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "The statement required under § 1311.140(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/10", some 23⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require prescribing practitioner to indicate prescription ready for signing", quote := "require the prescribing practitioner to indicate" },
        { kind := .prohibition, who := "electronic prescription application", what := "not permit alteration of DEA elements after readiness indication without re-review", quote := "must not permit alteration of the" },
        { kind := .prohibition, who := "electronic prescription application", what := "not sign or transmit prescription not indicated ready to be signed", quote := "not indicated as ready to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/11", some 24⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "prompt prescribing practitioner to authenticate using two-factor authentication", when := "displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "prompt the prescribing practitioner to authenticate" },
        { kind := .effect, who := "completion of two-factor authentication", what := "constitutes signing of prescription for section 1306.05(a) and (e) purposes", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "e", some 4⟩], quote := "constitute the signing of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/12", some 25⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not permit practitioner other than listed prescribing practitioner to sign prescription", quote := "must not permit a practitioner other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/13", some 26⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow practitioner to sign multiple prescriptions using single two-factor authentication", cond := ["practitioner individually indicated each prescription ready"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "may allow the practitioner to sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/14", some 27⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "time and date stamp prescription when signing function is used", quote := "time and date stamp the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/15", some 28⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign required information and electronically archive digitally signed record", exc := ["practitioner signs with own private key"], when := "practitioner uses two-factor authentication credential", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "digitally sign at least the information" },
        { kind := .duty, who := "electronic prescription application", what := "electronically archive copy of digitally signed record", cond := ["practitioner signs with own private key"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "electronically archive a copy of the" },
        { kind := .exemption, who := "electronic prescription application", what := "digital signature of application not required on record", cond := ["practitioner signs with own private key"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "need not apply the application's digital" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/i", some 30⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "use cryptographic module validated at at least FIPS 140-2 Security Level 1", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be at least FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/ii", some 31⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "comply with FIPS 186-3 and FIPS 180-3 for digital signature and hash", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must comply with FIPS 186-3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/iii", some 32⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "store private key encrypted on FIPS 140-2 Level 1 or higher module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored encrypted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/iv", some 33⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "clear plain text password from memory when signing module is deactivated", cond := ["software implementation"], quote := "must clear the plain text password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "include indication prescription was signed in transmitted data file", exc := ["digital signature from practitioner's private key transmitted"], quote := "include in the data file transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/18", some 35⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not transmit controlled substance prescription unless signing function has been used", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "must not transmit a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/19", some 36⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not allow alteration of part 1306 information after digital signing", quote := "not allow alteration of any of" },
        { kind := .effect, who := "alteration of part 1306 information after digital signing", what := "prescription is cancelled", quote := "after the prescription is digitally signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/20", some 37⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not allow transmission of prescription that has been printed", quote := "not allow transmission of a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/21", some 38⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow printing after transmission only if clearly labeled copy not for dispensing", quote := "allow printing of a prescription after" },
        { kind := .permission, who := "electronic prescription application", what := "allow printing of prescription information if labeled for informational purposes", quote := "allow printing of prescription information if" },
        { kind := .permission, who := "electronic prescription application", what := "transfer prescription information to medical records", quote := "transfer such prescription information to medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/22", some 39⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print prescription indicating original transmission details and failure", cond := ["transmission of electronic prescription fails"], quote := "may print the prescription" },
        { kind := .duty, who := "printed prescription", what := "indicate transmission pharmacy, date, time, and that electronic transmission failed", cond := ["transmission of electronic prescription fails"], quote := "prescription must indicate that it was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/i", some 41⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of creation, alteration, readiness, signing, transmission, deletion", quote := "maintain an audit trail of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/ii", some 42⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of setting or changing logical access control permissions", quote := "Any setting or changing of logical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/iii", some 43⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of failed transmission notifications", quote := "Notification of a failed transmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/iv", some 44⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of auditable events specified in section 1311.150", refs := [⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩], quote := "Auditable events as specified in § 1311.150" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/i", some 46⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record date and time of event within each audit record", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/ii", some 47⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record type of event within each audit record", quote := "The type of event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/iii", some 48⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record identity of person taking action where applicable", quote := "The identity of the person taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/iv", some 49⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record outcome of event within each audit record", quote := "The outcome of the event (success" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/25", some 50⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "conduct internal audits and generate readable reports on auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩], quote := "conduct internal audits and generate reports" },
        { kind := .permission, who := "electronic prescription application", what := "automate internal audits without requiring human intervention", quote := "internal audits may be automated and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/26", some 51⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "protect stored audit records from unauthorized deletion and prevent modifications", quote := "protect the stored audit records from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/i", some 53⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "generate and provide monthly prescription log to practitioner within seven days", amt := "7 calendar days", quote := "Generate a log of all controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/ii", some 54⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of generating prescription log spanning at least two years", amt := "2 years", quote := "capable of generating a log of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/iii", some 55⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "archive all logs generated", quote := "Archive all logs generated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/iv", some 56⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "ensure all logs are readable or easily rendered human-readable", quote := "Ensure that all logs are easily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/v", some 57⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "ensure all logs are sortable by patient, drug, and issuance date", quote := "sortable by patient name, drug name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/28", some 58⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "retain required records electronically for two years from creation date", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "", none⟩], quote := "retain such records electronically for two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1311_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "designate at least two individuals to manage application access control", scope := "registered location", quote := "registrant(s) must designate at least two" },
        { kind := .duty, who := "designated individual", what := "be registrant authorized to issue controlled substances holding section 1311.105 credential", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "least one of the designated individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "b", some 1⟩, rules := [{ kind := .duty, who := "designated individual", what := "verify DEA registration and State authorizations are current and in good standing", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩], quote := "verify that the DEA registration and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "c", some 2⟩, rules := [{ kind := .duty, who := "second designated individual", what := "use two-factor authentication credential to satisfy logical access controls", when := "first individual enters or revokes permissions", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩], quote := "second individual designated under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke permission to indicate readiness and sign controlled substance prescriptions", cond := ["authentication factor lost, stolen, or compromised"], when := "date occurrence discovered", quote := "permission to indicate that controlled substances" },
        { kind := .duty, who := "registrant", what := "terminate access immediately upon receiving notification from individual practitioner", when := "immediately", quote := "access must be terminated immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions upon DEA registration expiration", exc := ["registration renewed"], when := "date occurrence discovered", quote := "practitioner's DEA registration expires, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/3", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions upon DEA registration termination, revocation, suspension", when := "date occurrence discovered", quote := "registration is terminated, revoked, or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/4", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions when practitioner no longer authorized", when := "date occurrence discovered", quote := "practitioner is no longer authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "a", some 0⟩, rules := [{ kind := .duty, who := "identity proofing entity", what := "develop list of individual practitioners permitted to indicate readiness and sign", refs := [⟨UsLaw.Cfr.T21.«s1311.110», "", none⟩], quote := "develop a list of individual practitioners" },
        { kind := .duty, who := "two individuals", what := "approve list of individual practitioners permitted to indicate readiness and sign", quote := "list must be approved by two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "b", some 1⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "send approved list to separate entity entering logical access control permissions", quote := "sent to a separate entity within" },
        { kind := .duty, who := "institutional practitioner", what := "authorize at least two individuals or role to enter logical access controls", quote := "authorize at least two individuals or" },
        { kind := .duty, who := "first individual in separate entity", what := "authenticate to application and enter data granting permissions", quote := "One individual in the separate entity" },
        { kind := .duty, who := "second individual", what := "authenticate to application to execute logical access controls", quote := "A second individual must authenticate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "c", some 2⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "retain record of individuals or roles authorized for identity proofing and access", quote := "retain a record of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon authentication factor loss, theft, compromise", when := "date occurrence discovered", quote := "Permission to indicate that controlled substances" },
        { kind := .duty, who := "institutional practitioner", what := "terminate access immediately upon notification from practitioner", when := "immediately", quote := "terminated immediately upon receiving notification from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon DEA registration expiration", exc := ["registration renewed"], when := "date occurrence discovered", quote := "DEA registration expires, unless the registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/3", some 6⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon DEA registration termination, revocation, suspension", when := "date occurrence discovered", quote := "DEA registration is terminated, revoked, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/4", some 7⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions when individual practitioner no longer authorized", when := "date occurrence discovered", quote := "practitioner is no longer authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "a", some 0⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow registrant or agent to enter controlled substance prescription data", quote := "allow the registrant or his agent" },
        { kind := .prohibition, who := "electronic prescription application", what := "allow anyone other than registrant to sign prescription", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/11", some 24⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "", none⟩], quote := "provided that only the registrant may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner or agent", what := "select appropriate DEA registration number for prescription being issued", cond := ["practitioner holds multiple DEA registrations"], refs := [⟨UsLaw.Cfr.T21.«s1301.12», "", none⟩], quote := "select the appropriate registration number for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "c", some 2⟩, rules := [{ kind := .permission, who := "prescription", what := "list supervisor's name and DEA number clearly distinguishing from prescribing practitioner", cond := ["required by State law"], quote := "supervisor's name and DEA number may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "access list of prescriptions for single patient displaying section 1311.120(b)(9) information", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩], quote := "access a list of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "indicate prescriptions ready to be signed", quote := "indicate the prescriptions that are ready" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "display specified signing statement while prescription information is displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩], quote := "following statement or its substantial equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "prompt practitioner to complete two-factor authentication protocol while information displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "prompted to complete the two-factor authentication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/5", some 5⟩, rules := [{ kind := .effect, who := "practitioner completion of two-factor authentication", what := "constitutes signing prescription for section 1306.05(a) and (e) purposes", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "e", some 4⟩], quote := "constitute the signing of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign and electronically archive part 1306 information upon protocol completion", exc := ["provided under section 1311.145"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "digitally sign and electronically archive the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "b", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "clearly label function prompting two-factor authentication as signing function", quote := "clearly label as the signing function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "c", some 8⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not transmit prescription not signed in manner required by section", quote := "not signed in the manner required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "a", some 0⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "digitally sign controlled substance prescription using private key of digital certificate", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "may digitally sign a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner to complete two-factor authentication protocol to use private key", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "require the individual practitioner to complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign at least all information required under part 1306", quote := "digitally sign at least all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "electronically archive digitally signed record", quote := "electronically archive the digitally signed record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "e", some 4⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "transmit prescription digitally signed with practitioner's private key without digital signature", quote := "may be transmitted to a pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "f", some 5⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "check certificate revocation list of certification authority", cond := ["electronic prescription transmitted without digital signature"], quote := "check the certificate revocation list of" },
        { kind := .prohibition, who := "electronic prescription application", what := "not transmit prescription if digital certificate is not valid", cond := ["digital certificate is not valid"], quote := "must not transmit the prescription" },
        { kind := .permission, who := "electronic prescription application", what := "cache certificate revocation list until certification authority issues new list", quote := "certificate revocation list may be cached" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "g", some 6⟩, rules := [{ kind := .exemption, who := "electronic prescription application", what := "not required to digitally sign prescription using application private key", cond := ["practitioner digitally signs with own digital certificate"], refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "not required to digitally sign the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.15», "a", some 0⟩, rules := [{ kind := .effect, who := "CSOS digital certificate", what := "authorizes signing orders only for covered schedules", quote := "will authorize the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.15», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure certificate holder signs orders only for subset", cond := ["power of attorney limits authorized schedules"], quote := "registrant is responsible for ensuring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1311_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful unauthorized access in auditable events list", quote := "Attempted unauthorized access to the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful unauthorized record modification or destruction in auditable events", quote := "Attempted unauthorized modification or destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application provider", what := "include interference with prescription application operations in auditable events", quote := "Interference with application operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "application provider", what := "include setting or change to logical access controls in auditable events", quote := "Any setting of or change to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful interference with audit functions in auditable events", quote := "Attempted or successful interference with audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application provider", what := "include agent/employee attempted or successful modification/destruction in auditable events", scope := "application service providers", quote := "attempted or successful creation, modification, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "b", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "analyze audit trail and generate daily incident report identifying auditable events", when := "at least once every calendar day", quote := "analyze the audit trail at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "c", some 8⟩, rules := [{ kind := .duty, who := "person designated to set logical access controls", what := "determine whether identified auditable event represents security incident compromising prescription integrity", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "determine whether any identified auditable event" },
        { kind := .duty, who := "person designated to set logical access controls", what := "report security incidents to provider and DEA within one business day", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "reported to the electronic prescription application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "transmit prescription as soon as possible", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "a", some 0⟩], quote := "must transmit the electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print transmitted prescription for manual signature", cond := ["delivery failure notification received"], refs := [⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩], quote := "may print a prescription that has been transmitted" },
        { kind := .duty, who := "electronic prescription application", what := "include failed transmission details on printout", when := "printing after failed transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩], quote := "printed prescription must include information noting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print copies clearly labeled not for dispensing", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩], quote := "may print copies of the transmitted prescription" },
        { kind := .permission, who := "anyone", what := "transfer data to medical records or print info list", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩], quote := "Data on the prescription may be electronically transferred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "d", some 3⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "transmit electronic prescription if original printed prior", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "d", some 3⟩], quote := "must not allow the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter prescription contents required by part 1306 during transmission", quote := "must not be altered during transmission" },
        { kind := .effect, who := "altered electronic prescription", what := "invalid", when := "content changed during transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩], quote := "will render the electronic prescription invalid" },
        { kind := .permission, who := "electronic prescription application", what := "convert data software version between applications", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩], quote := "electronic prescription data may be converted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "transmit electronic prescription in electronic form", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩], quote := "must be transmitted from the practitioner to the pharmacy" },
        { kind := .prohibition, who := "intermediary", what := "convert electronic prescription to another form for transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩], quote := "At no time may an intermediary convert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "designate responsible persons to serve as CSOS coordinator", quote := "must designate one or more responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Certification Authority immediately of coordinator change", when := "designated coordinator changes", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "Certification Authority must immediately be notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant's coordinator", what := "inform Certification Authority of applications and approve applicants", quote := "coordinator must inform the Certification Authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine third-party auditor or certifier found application accurate", when := "before initially using application", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/4", some 4⟩], quote := "pharmacy must determine that the third-party auditor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays prescription information", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "Import, store, and display the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays signing indication", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩], quote := "Import, store, and display the indication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays refill count", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "Import, store, and display the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, verifies practitioner digital signature", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "Import, store, and verify the practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "b", some 5⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "process controlled substance prescriptions needing additional information", cond := ["auditor found application inaccurate for that info"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "b", some 5⟩], quote := "pharmacy must not process electronic prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "c", some 6⟩, rules := [{ kind := .duty, who := "pharmacy", what := "immediately cease processing controlled substance prescriptions with application", cond := ["notified application or provider non-compliant"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "c", some 6⟩], quote := "immediately cease to process controlled substance prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "d", some 7⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "use application to process controlled substance prescriptions", cond := ["notified application non-compliant"], exc := ["notified compliant and updates installed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "d", some 7⟩], quote := "must not use the application to process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine employees authorized to enter dispensing info and annotate records", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩], quote := "pharmacy must determine which employees are authorized" },
        { kind := .duty, who := "pharmacy", what := "ensure logical access controls grant access only to authorized employees", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩], quote := "pharmacy must ensure that logical access controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "f", some 9⟩, rules := [{ kind := .duty, who := "pharmacist", what := "make paper-equivalent notation electronically and retain in record", when := "filling electronic prescription requiring notation", quote := "pharmacist must make the same notation electronically" },
        { kind := .duty, who := "pharmacy", what := "retain electronically electronic prescription and all required annotations", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "f", some 9⟩], quote := "prescription and all required annotations must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "g", some 10⟩, rules := [{ kind := .duty, who := "pharmacist", what := "check records and void one prescription if both received", when := "receiving paper or oral prescription marked previously transmitted", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "g", some 10⟩], quote := "pharmacist must check its records to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩, rules := [{ kind := .duty, who := "pharmacist", what := "check with receiving pharmacy upon receiving paper or oral prescription", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "pharmacist must check with that pharmacy" },
        { kind := .duty, who := "pharmacy", what := "mark electronic version as void or canceled", cond := ["original electronic prescription was not dispensed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "that pharmacy must mark the electronic version" },
        { kind := .prohibition, who := "pharmacy", what := "dispense paper prescription and must mark it void", cond := ["original electronic prescription was dispensed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "must not dispense the paper prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "h/i", some 12⟩, rules := [{ kind := .effect, who := "pharmacy and pharmacist", what := "responsibility to dispense for legitimate medical purpose not relieved", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h/i", some 12⟩], quote := "Nothing in this part relieves a pharmacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1311_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "use pharmacy application not meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "may only use a pharmacy application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of setting logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/ii", some 4⟩], quote := "must be capable of setting logical access controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of limiting access for annotation, alteration, or deletion", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩], quote := "Annotation, alteration, or deletion of prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of limiting access for setting and changing logical controls", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩], quote := "Setting and changing the logical access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "set logical access controls by individual user name or role", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/2", some 5⟩], quote := "Logical access controls must be set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "digitally sign and archive prescription or receive/archive signed record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/3", some 6⟩], quote := "must digitally sign and archive a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "use cryptographic module validated at FIPS 140-2 Level 1 minimum", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be at least FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "comply with FIPS 186-3 and FIPS 180-3", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "digital signature application and hash function must comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "store private key encrypted on FIPS 140-2 module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored encrypted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "clear plaintext password from memory when signing module deactivated", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iv", some 11⟩], quote := "must clear the plain text password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain time application within five minutes of NIST time source", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/4/v", some 12⟩], quote := "must have a time application that is within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/5", some 13⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner digital signature", cond := ["application accepts digitally signed prescriptions"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/5", some 13⟩], quote := "must verify a practitioner's digital signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner signed prescription or display field for verification", cond := ["prescription not digitally signed by practitioner"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/ii", some 16⟩], quote := "pharmacy application must either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner signed prescription by checking signature data field", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩], quote := "Verify that the practitioner signed the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "display signature field for pharmacist's verification", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩], quote := "Display the field for the pharmacist's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/7", some 17⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read and retain full DEA number including institutional internal code", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "must read and retain the full DEA number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/8", some 18⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read, store, and be capable of displaying part 1306 information", quote := "must read and store, and be capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/9", some 19⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read and store section 1306.05(a) info and verify or display it", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "must read and store in full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "provide for dispensing units, date, and person to be added/linked", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/iii", some 23⟩], quote := "must provide for the following information to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/i", some 21⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link number of units or volume dispensed", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/ii", some 22⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link date dispensed", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Date dispensed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/iii", some 23⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link name or initials of dispensing person", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Name or initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/11", some 24⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of retrieving prescriptions by practitioner, patient, drug, date", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/11", some 24⟩], quote := "must be capable of retrieving controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/12", some 25⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "allow downloading of prescription data into readable/sortable database/spreadsheet", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/12", some 25⟩], quote := "must allow downloading of prescription data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of prescription actions, access changes, auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "must maintain an audit trail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/i", some 27⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of receipt, annotation, alteration, or deletion actions", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩], quote := "receipt, annotation, alteration, or deletion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/ii", some 28⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of logical access control permission actions", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩], quote := "setting or changing of logical access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/iii", some 29⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "Auditable events as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record date/time, event type, person identity, and outcome in audit", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iii", some 33⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iv", some 34⟩], quote := "must record within each audit record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/i", some 31⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record date and time of the event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "date and time of the event." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/ii", some 32⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record type of event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "type of event." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iii", some 33⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record identity of person taking action within each audit record", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "identity of the person taking the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iv", some 34⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record outcome of event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "outcome of the event (success or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/15", some 35⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "conduct internal audits and generate readable incident reports", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "must conduct internal audits and generate reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/16", some 36⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "protect stored audit records from deletion and prevent modifications", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/16", some 36⟩], quote := "must protect the stored audit records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/17", some 37⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "back up controlled substance prescription records daily", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/17", some 37⟩], quote := "must back up the controlled substance prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/18", some 38⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "retain archived records electronically for at least two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "", none⟩], quote := "must retain all archived records electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1311_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary or pharmacy application", what := "digitally sign received electronic prescription copy", exc := ["received digitally signed prescription with practitioner's key"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "a/2", some 2⟩], quote := "must be digitally signed by one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "last intermediary", what := "digitally sign prescription immediately prior to transmission to pharmacy", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩], quote := "digitally sign the prescription immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first pharmacy application", what := "digitally sign prescription immediately on receipt", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩], quote := "digitally sign the prescription immediately on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "b", some 3⟩, rules := [{ kind := .duty, who := "last intermediary", what := "forward digitally signed copy to pharmacy", cond := ["intermediary digitally signs the record"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "b", some 3⟩], quote := "must forward the digitally signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify signature, check CRL, and archive record with indication", cond := ["prescription includes practitioner's digital signature"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c/3", some 7⟩], quote := "pharmacy application must do the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/1", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify digital signature as provided in FIPS 186-3", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "Verify the digital signature as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩, rules := [{ kind := .permission, who := "pharmacy", what := "cache certificate revocation list until expiration", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩], quote := "pharmacy may cache the CRL until it expires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/3", some 7⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "archive digitally signed record retaining indication of receipt verification", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "Archive the digitally signed record." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "establish and implement list of auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/6", some 6⟩], quote := "must establish and implement a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or feasible successful unauthorized application access in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted unauthorized access to the pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or feasible successful unauthorized modification or destruction in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted or successful unauthorized modification or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include interference with pharmacy application operations in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Interference with application operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include setting or change to logical access controls in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Any setting of or change to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or successful interference with audit functions in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted or successful interference with audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application service provider", what := "include agent or employee prescription or access control actions in audit list", scope := "application service providers", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "attempted or successful annotation, alteration, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "b", some 7⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "analyze audit trail daily and generate incident report", amt := "1 day", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "b", some 7⟩], quote := "must analyze the audit trail at least once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine if auditable event compromised prescription record integrity", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩], quote := "pharmacy must determine whether any identified auditable event" },
        { kind := .duty, who := "pharmacy", what := "report security incident to application service provider and Administration", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩], quote := "must be reported to the pharmacy application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete online enrollment process at www.deaecom.gov", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/4", some 4⟩], quote := "must complete the online enrollment process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "b", some 5⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "send one-time use reference number and access code", when := "CA verifies identity and approves application", quote := "it will send the applicant a" },
        { kind := .duty, who := "applicant", what := "submit request for certification of public digital signature key", when := "after receiving reference and access code", quote := "applicant must then electronically submit a" },
        { kind := .duty, who := "Certification Authority", what := "provide applicant with signed public key certificate", when := "after request is approved", quote := "Certification Authority will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "c", some 6⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "prove that user has possession of key", when := "key pair generated", quote := "Certification Authority must prove that the" },
        { kind := .duty, who := "applicant", what := "sign certificate request using corresponding private key", quote := "private key must be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than certificate holder", what := "access or use digital certificate and private key", quote := "Only the certificate holder may access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FIPS-approved secure storage for private key", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "certificate holder must provide FIPS-approved secure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure no one else uses private key", quote := "certificate holder must ensure that no" },
        { kind := .duty, who := "certificate holder", what := "prevent unauthorized use while private key is activated", when := "private key is activated", quote := "certificate holder must prevent unauthorized use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "make back-up copies of the private key", quote := "certificate holder must not make back-up" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report loss, theft, or compromise within 24 hours", when := "substantiation of loss, theft, compromise", amt := "24 hours", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must report the loss" },
        { kind := .duty, who := "Certification Authority", what := "revoke certificate", when := "receipt and verification of signed request", quote := "Certification Authority will revoke the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1311_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩, rules := [{ kind := .duty, who := "application provider", what := "obtain third-party audit determining compliance", exc := ["alternative DEA-approved certification used"], when := "before initial use, upon altered functionality, or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "must have a third-party audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "application provider", what := "have third-party audit conducted before application is used", exc := ["/us/cfr/t21/s1311.300/e"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩], quote := "Before the application may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application provider", what := "have third-party audit conducted upon altered functionality or every two years", exc := ["/us/cfr/t21/s1311.300/e"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩], quote := "Whenever a functionality related to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩, rules := [{ kind := .duty, who := "application provider", what := "have audit conducted by SysTrust/WebTrust/SAS 70 auditor or CISA", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "b/2", some 5⟩], quote := "third-party audit must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b/1", some 4⟩, rules := [{ kind := .permission, who := "qualified person", what := "conduct third-party audit", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩], quote := "qualified to conduct a SysTrust, WebTrust," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Certified Information System Auditor", what := "conduct third-party audit", cond := ["performs compliance audits as regular business"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩], quote := "Certified Information System Auditor who performs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "c", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "address processing integrity and compliance for installed applications", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "c", some 6⟩], quote := "audit for installed applications must address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "d", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "address processing integrity and physical security for application service providers", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "d", some 7⟩], quote := "audit for application service providers must address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩, rules := [{ kind := .permission, who := "application provider", what := "use DEA-approved organization certification instead of audit", when := "before initial use, upon altered functionality, or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "e/2", some 10⟩], quote := "certification by that organization may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "certifying organization", what := "certify application meets part requirements before application is used", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "Before the application may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "certifying organization", what := "certify application upon altered functionality or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "Whenever a functionality related to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩, rules := [{ kind := .duty, who := "application provider", what := "make audit or certification report available to practitioners or pharmacies", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩], quote := "must make the audit or certification report available" },
        { kind := .duty, who := "application provider", what := "retain most recent report and prior reports from past two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩], quote := "must retain the most recent audit or certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use non-compliant application to process electronic controlled substance prescriptions", exc := ["exception under paragraph (h) or (i) applies"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "h", some 13⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "h/2/i", some 16⟩], quote := "application must not be used to create" },
        { kind := .duty, who := "application provider", what := "notify registrants of adverse audit or certification within five days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩], quote := "must notify registrants within five business days" },
        { kind := .duty, who := "application provider", what := "notify Administration and provide adverse report within one business day", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩], quote := "notify the Administration of the adverse audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/1", some 14⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate electronic prescription application does not meet part requirements", cond := ["required core prescription data cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "must indicate that the application does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/2", some 15⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate application failed specific requirements and prohibit use for them", cond := ["other required info cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "h/2", some 15⟩], quote := "must indicate that the application has failed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate pharmacy application non-compliant if core data or signature fails", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "must indicate that the application does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/3", some 17⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate pharmacy application failed specific requirements and bar use for them", cond := ["other required info cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "h/3", some 17⟩], quote := "must indicate that the application has failed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1311_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.302», "a", some 0⟩, rules := [{ kind := .duty, who := "application provider", what := "notify users of non-compliance within five business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T21.«s1311.302», "a", some 0⟩], quote := "must notify practitioners or pharmacies that use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.302», "b", some 1⟩, rules := [{ kind := .duty, who := "application provider", what := "indicate updates must be installed before issuing or processing prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1311.302», "b", some 1⟩], quote := "must indicate that the updates must be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1311_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "retain all prescription records electronically", cond := ["prescription created, signed, transmitted, received electronically"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "a", some 0⟩], quote := "all records related to that prescription must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "maintain subpart records electronically for two years from creation/receipt", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩], quote := "must be maintained electronically for two years" },
        { kind := .effect, who := "subpart retention requirement", what := "does not preempt longer federal or state retention requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩], quote := "requirement shall not pre-empt any longer period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "maintain prescription records readily retrievable and readable", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "c", some 2⟩], quote := "must be readily retrievable from all other records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "make required records available to Administration upon request", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "d", some 3⟩], quote := "must be made available to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "e", some 4⟩, rules := [{ kind := .duty, who := "application service provider", what := "transfer readable records to registrant upon cessation", cond := ["provider ceases service or registrant ceases use"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "e", some 4⟩], quote := "application service provider must transfer any records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "migrate records or store them in retrievable and printable format", cond := ["registrant changes application providers"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "f", some 5⟩], quote := "registrant must ensure that any records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "g", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure records are migrated or stored in retrievable readable format", cond := ["registrant transfers electronic prescription files to another"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "g", some 6⟩], quote := "both registrants must ensure that the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "h", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "transfer or migrate digitally signed prescription records with digital signature", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "h", some 7⟩], quote := "must be transferred or migrated with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.35», "", none⟩, rules := [{ kind := .duty, who := "purchaser of Schedule I and II substances", what := "obtain separate CSOS certificate for each registered location", quote := "purchaser of Schedule I and II" }] }],
    worded := [none] }

noncomputable def c_s1311_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOS certificate holder", what := "generate new key pair and obtain new certificate", when := "DEA registration expires or info changes", quote := "certificate holder must generate a new" },
        { kind := .effect, who := "CSOS certificate", what := "expires on date DEA registration expires", quote := "CSOS certificate will expire on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "notify certificate holder 45 days in advance of expiration", when := "45 days before certificate expiration", amt := "45 days", quote := "Certification Authority will notify each CSOS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "c", some 2⟩, rules := [{ kind := .permission, who := "CSOS certificate holder", what := "renew online at www.deaecom.gov twice", cond := ["applies before certificate expires"], quote := "certificate holder may renew online at" },
        { kind := .duty, who := "CSOS certificate holder", what := "submit new application and documentation for every third renewal", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit new application and required documentation", when := "certificate expires before applying for renewal", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must submit a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "report to DEA Certification Authority within 6 hours", amt := "6 hours", refs := [⟨UsLaw.Cfr.T21.«s1311.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.45», "a/2", some 2⟩], quote := "must report to the DEA Certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain record listing each person granted power of attorney", quote := "registrant must maintain a record that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of digitally signed order", what := "perform specified verifications before filling order", when := "before filling order", refs := [⟨UsLaw.Cfr.T21.«s1311.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/4", some 4⟩], quote := "recipient of a digitally signed order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "cache Certificate Revocation Lists until they expire", quote := "recipient may cache Certificate Revocation Lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder and recipient", what := "use any enabled system meeting paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩], quote := "may use any system to write" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system", what := "use FIPS 140-2 Level 1 validated cryptographic module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "cryptographic module must be FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system", what := "comply with FIPS 186-2 and FIPS 180-2", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "hash function must be compliant with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "system", what := "store private key on FIPS 140-2 Level 1 module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "system", what := "use password combination or biometrics to access private key", quote := "system must use either a user" },
        { kind := .prohibition, who := "system", what := "display activation data as they are entered", quote := "Activation data must not be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "system", what := "set 10-minute inactivity timeout requiring password reauthentication", amt := "10 minutes", quote := "system must set a 10-minute inactivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "system", what := "clear plain text private key from memory when deactivated", when := "signing module deactivated", quote := "system must clear the plain text" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/7", some 8⟩, rules := [{ kind := .duty, who := "system", what := "be able to digitally sign and transmit order", quote := "system must be able to digitally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/8", some 9⟩, rules := [{ kind := .duty, who := "system", what := "maintain time within five minutes of official NIST source", amt := "5 minutes", quote := "time system that is within five" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/9", some 10⟩, rules := [{ kind := .duty, who := "system", what := "archive digitally signed orders and required records", quote := "system must archive the digitally signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/10", some 11⟩, rules := [{ kind := .duty, who := "system", what := "create order including all fields under 1305.21(b)", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "system must create an order that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/1", some 13⟩, rules := [{ kind := .duty, who := "system", what := "use FIPS 140-2 Level 1 validated cryptographic module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "cryptographic module must be FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/2", some 14⟩, rules := [{ kind := .duty, who := "system", what := "comply with FIPS 186-2 and FIPS 180-2", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "digital signature system and hash function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/3", some 15⟩, rules := [{ kind := .duty, who := "system", what := "determine alteration during transmission and invalidate altered orders", quote := "system must determine that an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/4", some 16⟩, rules := [{ kind := .duty, who := "system", what := "validate digital signature and invalidate order if unvalidated", quote := "system must validate the digital signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/5", some 17⟩, rules := [{ kind := .duty, who := "system", what := "validate DEA registration number hash matches certificate extension", quote := "system must validate that the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/6", some 18⟩, rules := [{ kind := .duty, who := "system", what := "check CRL automatically and invalidate orders with revoked certificates", quote := "system must check the Certificate Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/7", some 19⟩, rules := [{ kind := .duty, who := "system", what := "check certificate validity and invalidate orders failing checks", quote := "system must check the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/8", some 20⟩, rules := [{ kind := .duty, who := "system", what := "maintain time within five minutes of official NIST source", amt := "5 minutes", quote := "time system that is within five" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/9", some 21⟩, rules := [{ kind := .duty, who := "system", what := "verify allowed schedules and invalidate orders containing unauthorized substances", quote := "system must check the substances ordered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/10", some 22⟩, rules := [{ kind := .duty, who := "system", what := "ensure invalid finding cannot be bypassed or ignored", quote := "system must ensure that an invalid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/11", some 23⟩, rules := [{ kind := .duty, who := "system", what := "archive order and associate digital certificate received", quote := "system must archive the order and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/12", some 24⟩, rules := [{ kind := .duty, who := "system", what := "create report in DEA-specified format under 1305.29", cond := ["registrant sends reports on orders"], refs := [⟨UsLaw.Cfr.T21.«s1305.29», "", none⟩], quote := "system must create a report in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "d", some 25⟩, rules := [{ kind := .duty, who := "system developer or vendor", what := "obtain independent third-party audits of CSOS processing systems", refs := [⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩], quote := "system developer or vendor must have" },
        { kind := .duty, who := "system developer", what := "retain most recent audit results and audits within two years", amt := "2 years", quote := "system developer must retain the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1311_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.60», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier and purchaser", what := "maintain records of CSOS orders and linked records", amt := "2 years", quote := "must maintain records of CSOS electronic" },
        { kind := .permission, who := "supplier and purchaser", what := "maintain CSOS records electronically", quote := "Records may be maintained electronically." },
        { kind := .duty, who := "supplier and purchaser", what := "keep electronic controlled substance records readily retrievable", cond := ["maintained electronically"], quote := "must be readily retrievable from all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.60», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier and purchaser", what := "keep electronic records readable and available upon request", quote := "Electronic records must be easily readable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.01», "", none⟩, rules := [{ kind := .effect, who := "part 1312 procedures", what := "govern import, export, transshipment, and intransit shipment of controlled substances", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "Procedures governing the importation, exportation, transshipment" }] }],
    worded := [none] }

noncomputable def c_s1312_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.02», "", none⟩, rules := [{ kind := .definition, who := "term contained in part 1312", what := "meaning set forth in 21 U.S.C. 802 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1312_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.03», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit specified import/export forms electronically", refs := [⟨UsLaw.Cfr.T21.«s1312.03», "", none⟩], quote := "DEA Form 35, Permit to Import electronic" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import specified controlled substances without registration and permit", exc := ["properly registered under Act", "issued import permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import non-narcotic Schedule III-V substances without registration and declaration", exc := ["properly registered under Act", "filed import declaration"], refs := [⟨UsLaw.Cfr.T21.«s1312.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate permit or declaration for each shipment", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit import permit application on DEA Form 357 through secure network", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration number and substance details on Form 357", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include consignor name, address, contact information and business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port and country of initial exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include port of entry into United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include latest date shipment leaves foreign port or country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include stock on hand of controlled substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of carrier or state transport method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include tentative allotment of controlled substance for calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include allotment kilograms previously permitted and imported quantity to date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "indicate alternative foreign ports of exportation within same country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "d", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "file report via secure network specifying transaction particulars", when := "within 30 days receipt or 10 days request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "e", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "report denial of shipment release within 5 business days", when := "within 5 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of Schedule I-II or narcotic III-V substances", refs := [⟨UsLaw.Cfr.T21.«s1312.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if substance is legitimate raw material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if necessary during emergency or inadequate domestic competition", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if domestic supply inadequate for approved scientific studies", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if importation is for analytical or scientific delivery", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require import permit and authorize import of designated Schedule III non-narcotics", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "c", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "import psychotropic-listed non-narcotic Schedule IV-V substances only under permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit documents or written statements of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue unique, certified single-shipment import permit if approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit approved narcotic raw material imports from enumerated countries", refs := [⟨UsLaw.Cfr.T21.«s1312.13», "f/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/7", some 16⟩, ⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s952», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate raw material sources according to 80/20 percentage rule", amt := "at least 80 percent Turkey/India; max 20 percent others", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.14», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "transmit import permit to exporting country authority and make available electronically", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, rules := [{ kind := .effect, who := "customs officer", what := "seize excess shipment subject to forfeiture pending explanation", exc := ["excess under 1 percent and amended permit filed"], refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "recredit unimported difference to tentative allotment for current calendar year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "submit permit amendment request via secure network", when := "at least 1 full business day before release", refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change package description, trade name, or NDC number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change port of entry, release date, or transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change scientific or medical need justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change registrant notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "request amendment to increase base weight before departure", when := "at least 3 business days before release", refs := [⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "not amend import permit to add or replace controlled substance", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "not amend importer name or foreign exporter name on permit", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "b", some 8⟩, rules := [{ kind := .effect, who := "import permit", what := "expires after specified date or maximum 180 calendar days", amt := "180 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "c", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "request cancellation of issued permit before shipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.17», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "render sworn statement of stock on hand within 30 days", when := "within 30 days after receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import certain Schedule III, IV, or V substances", cond := ["needed for legitimate uses", "imported pursuant to import declaration"], exc := ["subject to permit under § 1312.13(b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s1312.13», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person registered or authorized to import", what := "file DEA Form 236 through secure network application", when := "not later than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.18», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person registered or authorized to import", what := "distribute official record of declaration", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "sign and date declaration and specify final destination address", quote := "" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "import declaration", what := "not deemed filed and not valid | until: Administration has issued transaction identification number", quote := "" },
        { kind := .prohibition, who := "importer", what := "proceed with import transaction", exc := ["transaction identification number has been issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include name, address, and registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include complete description of controlled substances to be imported", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include anticipated release date, ports, countries, and recipient", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include foreign consignor name, address, and registration or license", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain special waiver of paragraph (b) time limitations", cond := ["confirmed by Administrator or delegate in emergency"], refs := [⟨UsLaw.Cfr.T21.«s1312.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "e", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "file transaction particulars report through secure network application", when := "within 30 days of receipt or 10 days of request", quote := "" },
        { kind := .duty, who := "importer", what := "include release and arrival dates, actual quantities, and port", quote := "" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed report", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "return information report", what := "not deemed filed | until: Administration has issued transaction identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "f", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "amend import declaration through secure network application", refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "importer", what := "submit amendments at least one business day before release", exc := ["provided in §§ 1312.16(a)(5) and 1312.15(a)"], refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "specifically note that an amendment is being made", quote := "" },
        { kind := .effect, who := "original import declaration", what := "temporarily stayed and cannot authorize release of shipment", when := "while amendment is being processed", quote := "" },
        { kind := .duty, who := "Administration", what := "assign each completed amendment a transaction identification number", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "declaration amendment", what := "not deemed filed | until: Administration issues transaction identification number", quote := "" },
        { kind := .duty, who := "DEA and importer", what := "distribute amended declaration in accordance with § 1312.19", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩], quote := "" },
        { kind := .effect, who := "filed amendment", what := "does not change date declaration becomes void under paragraph (g)", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "g", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "cancel filed import declaration through secure network application", cond := ["no shipment has been made thereunder"], quote := "" },
        { kind := .effect, who := "import declaration", what := "becomes void and of no effect", when := "180 calendar days after deemed filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "h", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "report denial and reason through secure network application", cond := ["shipment denied release by customs officer"], when := "within 5 business days of denial", quote := "" },
        { kind := .duty, who := "importer", what := "include denied quantity, denial date, and basis for denial", quote := "" },
        { kind := .duty, who := "DEA", what := "assign report transaction identification number upon denied release report", quote := "" },
        { kind := .effect, who := "import declaration", what := "becomes void and of no effect", when := "upon importer's report of denied release", quote := "" },
        { kind := .prohibition, who := "anyone", what := "release denied controlled substances into the United States | until: new declaration filed and new transaction ID issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1312_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "furnish official record of declaration to foreign shipper", quote := "" },
        { kind := .duty, who := "foreign shipper", what := "submit official declaration record to exporting country authority", cond := ["required as prerequisite to export authorization"], quote := "" },
        { kind := .duty, who := "importer or agent", what := "submit declaration record and data to customs officer", scope := "port of entry", quote := "" },
        { kind := .duty, who := "importer", what := "ensure official record accompanies shipment to registered location", quote := "" },
        { kind := .duty, who := "importer", what := "maintain official record of declaration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "export designated controlled substances", exc := ["properly registered or exempt, and Administrator issued permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export specified non-narcotic or Schedule V narcotic substances", exc := ["properly registered or exempt, and furnished export declaration"], refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "e", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "c", some 2⟩, rules := [{ kind := .effect, who := "separate permit or declaration", what := "required for each shipment of controlled substance exported", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registered exporters or exempt persons", what := "submit export permit application on DEA Form 161", quote := "must submit an application for a permit" },
        { kind := .duty, who := "registered exporters or exempt persons", what := "submit reexport permit application on DEA Form 161R or 161R-EEA", quote := "must submit an application for a permit to reexport" },
        { kind := .duty, who := "applicant", what := "submit applications and supporting materials through secure network application", quote := "All applications and supporting materials must be submitted" },
        { kind := .duty, who := "exporter", what := "sign, date, and include registered address in application", quote := "must be signed and dated by the exporter" },
        { kind := .prohibition, who := "any person", what := "export controlled substances before permit number is issued", quote := "Controlled substances may not be exported until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "export controlled substances by mail", quote := "Exports of controlled substances by mail are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter's name, address, and contact information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "each application for a permit to export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter registration number, address, and contact information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "exporter's registration number, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of each controlled substance exported", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "detailed description of each controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include consignee and shipment details and foreign import permit information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "name/business name, address/business address, contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit of treaty labeling and exclusive medical or scientific use", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩], quote := "affidavit that the packages or containers are labeled" },
        { kind := .permission, who := "crude cocaine exporter", what := "state crude cocaine will be processed for medical or scientific use", quote := "affidavit may state that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩, rules := [{ kind := .effect, who := "requirements of paragraph (c)(1)", what := "apply only to export to first country", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "shall apply only with respect to the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foreign import license, permit, or adequate documentary evidence", exc := ["/us/cfr/t21/s1312.22/d/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩], quote := "applicant must also submit with the application" },
        { kind := .duty, who := "registrant", what := "submit certified translation if foreign permit is not English or bilingual", exc := ["/us/cfr/t21/s1312.22/d/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩], quote := "registrant must also submit with their application" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting its accuracy", quote := "certified translation means that the translator has signed" },
        { kind := .exemption, who := "bulk coca leaf alkaloid applicant", what := "need only include material outlined in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩], quote := "applicant need only include with the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩, rules := [{ kind := .effect, who := "requirements of paragraph (d)(1)", what := "apply only to export to first country", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "shall apply only with respect to the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "e", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "report particulars of transaction through secure network application", when := "within 30 calendar days or 10 days of request", amt := "30 calendar days, 10 calendar days", quote := "exporter must report to the Administration through" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "authorize export of certain controlled substances for subsequent export", cond := ["each condition in (f)(1) through (7) is met"], exc := ["/us/cfr/t21/s1312.22/ii"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/5", some 21⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii", some 24⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Administration may authorize any controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, rules := [{ kind := .effect, who := "first and second countries", what := "must be parties to 1961 and 1971 Conventions", quote := "Both the country to which the controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, rules := [{ kind := .effect, who := "first and second countries", what := "instituted and maintain adequate import control system", quote := "instituted and maintain, in conformity with such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, rules := [{ kind := .effect, who := "first country consignment", what := "consigned to licensed holder with import permit issued", quote := "controlled substance is consigned to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish substantial evidence controlled substance is consigned to licensed holder", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "substantial evidence is furnished to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish substantial evidence of exclusive medical, scientific, or legitimate use", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "applied exclusively to medical, scientific, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/5", some 21⟩, rules := [{ kind := .effect, who := "controlled substance", what := "will not be exported from second country", quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with paragraph (h) and obtain export permit from Administration", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩], quote := "exporter has complied with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "file export return report through secure network application", when := "within 30 calendar days of customs release", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "exporter must file a report with the Administration" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed export report", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "Administration will assign a completed report" },
        { kind := .effect, who := "export report", what := "deemed filed on first date complete report filed", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report shall be deemed filed on the first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "file reexport report through secure network application", when := "within 30 calendar days of export from first country", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "file individual report for each second country reexport", cond := ["permit authorized reexport to multiple second countries"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report for each individual reexport is required" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed reexport report", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "Administration will assign each completed report" },
        { kind := .effect, who := "reexport report", what := "not deemed filed until transaction identification number issued", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report will not be deemed filed until the Administration has issued" },
        { kind := .power, who := "Administration", what := "authorize export to EEA country for subsequent export within EEA", cond := ["conditions of (g) and (f)(1)-(4),(6) are met"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii", some 27⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Administration may authorize any controlled substance listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/i", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "export controlled substance from second country outside EEA", exc := ["first and second countries are EEA members"], quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii", some 27⟩, rules := [{ kind := .permission, who := "any person", what := "continue exporting controlled substance among EEA member countries", cond := ["conditions under (f)(1)-(4),(6) and (g)(2) are met"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩], quote := "controlled substance may continue to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii/A", some 28⟩, rules := [{ kind := .effect, who := "controlled substance", what := "may continue to be exported to EEA country", cond := ["first-country conditions met for each subsequent exporting country"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii", some 27⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩], quote := "conditions applicable with respect to the first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii/B", some 29⟩, rules := [{ kind := .effect, who := "controlled substance", what := "may continue to be exported to EEA country", cond := ["second-country conditions met for each subsequent destination country"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "ii/1/ii", some 27⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩], quote := "conditions applicable with respect to the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with return reporting requirements of paragraph (f)(7)(i)", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩], quote := "Exporters must comply with the return reporting" },
        { kind := .duty, who := "U.S. exporter", what := "report particulars of EEA reexport through secure network application", when := "within 30 calendar days after each reexport", amt := "30 calendar days", quote := "U.S. exporter must file a report with" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed EEA reexport report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "EEA reexport report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until the Administration" },
        { kind := .effect, who := "paragraphs (h)(1) through (7)", what := "apply in addition to paragraphs (a) through (d)", scope := "reexports outside EEA", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/3", some 31⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4", some 35⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/5", some 40⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/6", some 41⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/7", some 42⟩], quote := "requirements of paragraphs (h)(1) through (7) of this section shall apply" },
        { kind := .effect, who := "paragraph (h)(4)", what := "applies in addition to paragraphs (a) through (d)", scope := "reexports among EEA members", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4", some 35⟩], quote := "requirements of paragraph (h)(4) of this section shall apply" },
        { kind := .prohibition, who := "any person", what := "reexport bulk substances in same form as exported from U.S.", quote := "Bulk substances will not be reexported in" },
        { kind := .effect, who := "bulk further manufactured material", what := "may only be reexported to a second country", quote := "further manufactured material may only be reexported" },
        { kind := .duty, who := "exporter", what := "reexport finished dosage units in sealed and labeled commercial package", quote := "Finished dosage units, if reexported, must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/3", some 31⟩, rules := [{ kind := .duty, who := "exporter", what := "make proposed reexportation known to Administration on DEA Form 161R", quote := "proposed reexportation must be made known to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/3/i", some 32⟩, rules := [{ kind := .duty, who := "exporter", what := "provide on form whether drug reexported in bulk or dosage units", quote := "Whether the drug or preparation will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/3/ii", some 33⟩, rules := [{ kind := .duty, who := "exporter", what := "provide product name, dosage strength, commercial package size, and quantity", quote := "product name, dosage strength, commercial package size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/3/iii", some 34⟩, rules := [{ kind := .duty, who := "exporter", what := "provide consignee name, address, expected date, and ultimate consignee details", quote := "name of consignee, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit that second and subsequent EEA consignees are authorized", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩], quote := "application must contain an affidavit that the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit packages are labeled under 1961 and 1971 Conventions", quote := "packages are labeled in conformance with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit substances are for exclusive medical or scientific use", quote := "applied exclusively to medical or scientific uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4/iii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit substances will not be further reexported except per statute", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "will not be further reexported from the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/4/iv", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit actual need exists for medical or scientific uses", quote := "actual need for the controlled substances for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/5", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate shipment separation on DEA Form 161R and provide details", cond := ["shipment will be separated and reexported to multiple countries"], quote := "applicant must so indicate on the DEA Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/6", some 41⟩, rules := [{ kind := .duty, who := "exporter", what := "reexport substance to second country within 180 calendar days of customs release", exc := ["reexports among EEA countries"], amt := "180 calendar days", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "will be reexported from the first country" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/7", some 42⟩, rules := [{ kind := .permission, who := "registered exporter", what := "receive returned refused or undeliverable shipment upon Administration authorization", quote := "returned to the registered exporter in the United" },
        { kind := .duty, who := "exporter", what := "submit return request with summary and DEA Form 357 through secure application", cond := ["seeking return of refused or undeliverable export"], quote := "exporter in the United States must submit" },
        { kind := .duty, who := "Administration", what := "evaluate return request considering facts and exporter registration status", quote := "Administration will evaluate the request after considering" },
        { kind := .power, who := "Administration", what := "issue import permit for return of drugs upon sufficient justification", quote := "Administration may issue an import permit for" },
        { kind := .prohibition, who := "any person", what := "return substance to United States before Administration issues permit", quote := "substance may not be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "ii/7/i", some 43⟩, rules := [{ kind := .duty, who := "Administration", what := "consider applicant's past permit compliance under this section", when := "considering permit application under paragraphs (f), (g), and (h)", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "ii/2", some 30⟩], quote := "Administration shall consider whether the applicant has" },
        { kind := .duty, who := "exporter", what := "report denied release and reason through secure network application", when := "within 5 business days of customs denial", amt := "5 business days", quote := "exporter who attempted to have the shipment" },
        { kind := .effect, who := "export permit", what := "void and of no effect upon exporter's report of denied release", quote := "export permit will be void and of" },
        { kind := .prohibition, who := "customs officer", what := "allow release of denied shipment", exc := ["exporter submits new application and Administration issues new permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩], quote := "No shipment of controlled substances denied release" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1312_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize exportation of scheduled substances", cond := ["permitted by specified statutory provisions"], refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s953», "b", some 9⟩, ⟨UsLaw.Usc.T21.«s953», "c", some 10⟩, ⟨UsLaw.Usc.T21.«s953», "d", some 15⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require export permit for designated Schedule III non-narcotics", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "authorize exportation of designated non-narcotics", cond := ["permitted by section 1003(e) of Act"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export specified non-narcotics without export permit", cond := ["listed in Convention Schedule I or II"], quote := "" },
        { kind := .power, who := "Administrator", what := "authorize exportation of specified non-narcotics", cond := ["permitted by section 1003(e) of Act"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit relevant documents or statements", quote := "" },
        { kind := .effect, who := "applicant", what := "failure to provide documents deemed waiver of opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue export permit bearing signature", cond := ["exportation is approved"], quote := "" },
        { kind := .duty, who := "Administrator", what := "assign unique randomly generated permit number", quote := "" },
        { kind := .prohibition, who := "any person", what := "alter or change signed permit", quote := "" },
        { kind := .effect, who := "permit", what := "alteration or change renders permit void", quote := "" },
        { kind := .effect, who := "permit", what := "permit is not transferable", quote := "" },
        { kind := .duty, who := "Administrator", what := "date and certify authorization details on permit", quote := "" },
        { kind := .effect, who := "permit", what := "single permit authorizes only one shipment", quote := "" },
        { kind := .effect, who := "permit", what := "authorizes export of goods under single-conveyance conditions", quote := "" },
        { kind := .prohibition, who := "exporter", what := "export goods divided onto two or more conveyances", quote := "" },
        { kind := .effect, who := "export permit", what := "predicated upon foreign import certificate or documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue export permit exceeding treaty estimates or assessments", quote := "" },
        { kind := .permission, who := "Administration", what := "issue permit if estimates adjusted by INCB", cond := ["otherwise permissible"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.24», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "transmit export permit to foreign authority and exporter", quote := "" },
        { kind := .duty, who := "exporter", what := "submit permit record or data to customs officer", refs := [⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "maintain official record and transmit to foreign importer", quote := "" },
        { kind := .duty, who := "exporter", what := "ensure official record of permit accompanies shipment", quote := "" },
        { kind := .prohibition, who := "any person", what := "release shipment denied release without DEA authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "exporter", what := "request permit amendment except per paragraphs (a)(1)-(7)", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/7", some 7⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "submit amendment request through secure network application", quote := "" },
        { kind := .procedure, who := "exporter", what := "submit amendment request at least one business day before", exc := ["as provided in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "specifically request amendment", quote := "" },
        { kind := .effect, who := "permit", what := "original permit temporarily stayed during amendment review", quote := "" },
        { kind := .duty, who := "Administration", what := "cancel original permit and reissue amended permit", cond := ["amendment request is granted"], quote := "" },
        { kind := .duty, who := "DEA and exporter", what := "distribute amended permit per § 1312.24", refs := [⟨UsLaw.Cfr.T21.«s1312.24», "", none⟩], quote := "" },
        { kind := .effect, who := "permit", what := "stay lifted and original permit usable", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of NDC, packaging, or trade name", cond := ["description is for same basic class"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of port, release date, or transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of medical/scientific need justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to change registrant notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to increase total base weight", when := "prior to departure from registered location", quote := "" },
        { kind := .prohibition, who := "exporter", what := "exceed base weight or strength permitted by foreign authority", quote := "" },
        { kind := .exemption, who := "exporter", what := "amend permit solely to decrease total base weight", quote := "" },
        { kind := .effect, who := "permit", what := "balance of unexported quantity is void upon release", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "b", some 8⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "submit base weight increase request three business days early", amt := "at least 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/6", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to remove a controlled substance", quote := "" },
        { kind := .prohibition, who := "exporter", what := "amend export permit to add or replace substance", quote := "" },
        { kind := .procedure, who := "exporter", what := "request cancellation and new permit to change substance", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "exporter", what := "amend exporter name, importer name, or foreign permit info", quote := "" },
        { kind := .procedure, who := "exporter", what := "request cancellation and new permit for prohibited changes", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "b", some 8⟩, rules := [{ kind := .effect, who := "export permit", what := "void after specified date", amt := "max 180 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "c", some 9⟩, rules := [{ kind := .permission, who := "exporter", what := "request cancellation of issued permit if unexported", quote := "" },
        { kind := .power, who := "Administration", what := "cancel export permit at any time for proper cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.26», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "keep record of serial numbers and permit record", amt := "1 ounce or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file DEA Form 236 through secure network application", when := "not less than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1312.23», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.23», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "must file a controlled substances export declaration" },
        { kind := .duty, who := "exporter", what := "distribute official record of declaration", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "distribute an official record of the declaration" },
        { kind := .duty, who := "exporter", what := "sign, date declaration and include registered location address", quote := "must be signed and dated by the exporter" },
        { kind := .duty, who := "Administration", what := "issue transaction identification number to completed declaration", when := "upon receipt and review", quote := "Administration will issue a completed declaration" },
        { kind := .effect, who := "export declaration", what := "not deemed filed and not valid until transaction ID issued", quote := "not deemed filed, and therefore not valid" },
        { kind := .prohibition, who := "exporter", what := "proceed with export transaction before transaction ID issued", quote := "exporter may only proceed with the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "include exporter and export broker identity in declaration", quote := "DEA Form 236 must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "include detailed description of controlled substance in declaration", quote := "A detailed description of each controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "include release date, ports, carriers, method, forwarding agent", quote := "The anticipated date of release by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "include consignee identity and registration or license number", quote := "The name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "provide documentation showing consignee authorization in destination country", quote := "documentation must be provided to show that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "provide documentation showing importation for legitimate consumption", quote := "substance is being imported for consumption within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport Schedule III, IV non-narcotics or Schedule V", exc := ["provided in paragraph (b)(1)(v) or (vi)"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "reexport of non-narcotic controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/A", some 10⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport bulk substances in same form as exported", quote := "Bulk substances will not be reexported in" },
        { kind := .permission, who := "exporter", what := "reexport further manufactured material to country of ultimate consumption", quote := "further manufactured material may only be reexported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/B", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "seal, label commercial package of reexported finished dosage", quote := "Finished dosage units, if reexported, will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "report reexportation on Form 236 certification checkbox", quote := "Any reexportation be made known to DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/1", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate for reexport in remarks section", quote := "Indicate “for reexport”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/2", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate bulk or finished dosage units in remarks section", quote := "Indicate if reexport is bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/3", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate product details and quantity in remarks section", quote := "Indicate product name, dosage strength, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/4", some 16⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate consignees, address, and expected shipment date", quote := "Indicate name of consignee, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/5", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "provide statement of ultimate destination consignee authorization", quote := "A statement that the consignee in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/D", some 18⟩, rules := [{ kind := .permission, who := "exporter", what := "return refused, unacceptable, or undeliverable shipment to US", cond := ["authorized by Administration"], quote := "may be returned to the registered exporter" },
        { kind := .duty, who := "exporter", what := "file written request and Form 236 for return", quote := "exporter in the United States must file" },
        { kind := .duty, who := "exporter", what := "include factual summary and authorization from export country", quote := "summary of the facts that warrant the" },
        { kind := .power, who := "DEA", what := "evaluate return request considering facts and registration status", quote := "DEA will evaluate the request after considering" },
        { kind := .prohibition, who := "exporter", what := "return substance to US before affirmative written authorization", quote := "substance may be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi", some 19⟩, rules := [{ kind := .permission, who := "exporter", what := "reexport non-narcotic Schedule III-IV or Schedule V substances", scope := "European Economic Area", quote := "reexport of non-narcotic controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/A", some 20⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport substance from second or subsequent country", exc := ["among EEA members meeting Convention criteria"], quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/B", some 21⟩, rules := [{ kind := .duty, who := "exporter", what := "commercially package, seal, label reexported finished dosage units", quote := "Each shipment of finished dosage units, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C", some 22⟩, rules := [{ kind := .duty, who := "exporter", what := "report EEA reexportation on Form 236 certification checkbox", quote := "Any reexportation must be made known to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/1", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate for reexport among EEA members in remarks", quote := "Indicate “for reexport among members of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/2", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate bulk or finished dosage units in remarks", quote := "Indicate if reexport is bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/3", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate product name, strength, package size, and quantity", quote := "Indicate product name, dosage strength, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/4", some 26⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate first country consignee information and business", quote := "Indicate the name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/5", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "state subsequent EEA consignees are authorized under foreign law", quote := "statement that the consignee in the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/2", some 28⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) requirements", what := "apply only to export to first EEA country", scope := "European Economic Area", quote := "requirements of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "c", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "grant special waiver of time limitations in emergencies", quote := "registrant may obtain a special waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "d", some 30⟩, rules := [{ kind := .duty, who := "exporter", what := "file export return report through secure network application", when := "within 30 days of release or 10 days of request", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign completed return report a transaction identification number", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "export return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .duty, who := "exporter", what := "file reexport return report outside EEA within 30 days", when := "within 30 days after customs release", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign reexport return report a transaction identification number", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "reexport return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "ii", some 31⟩, rules := [{ kind := .duty, who := "exporter", what := "file report on export from first country within 30 days", when := "within 30 days after export", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "report on export from first country", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .duty, who := "exporter", what := "comply with paragraph (d)(2)(i) return reporting requirements", scope := "European Economic Area", quote := "Exporters must comply with the return reporting" },
        { kind := .duty, who := "exporter", what := "file EEA reexport report within 30 calendar days", when := "within 30 calendar days after export", scope := "European Economic Area", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to EEA reexport report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "EEA reexport report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .permission, who := "exporter", what := "amend export declaration under circumstances in § 1312.25(a)(1)-(7)", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩], quote := "exporter may amend an export declaration in" },
        { kind := .duty, who := "exporter", what := "submit declaration amendments through secure network application", when := "at least one full business day before release", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩], quote := "Amendments to declarations must be submitted through" },
        { kind := .duty, who := "exporter", what := "note specifically that an amendment is being made", quote := "Exporters must specifically note that an amendment" },
        { kind := .duty, who := "Administration", what := "assign completed amendment a transaction identification number", quote := "Administration will assign each completed amendment a" },
        { kind := .effect, who := "declaration amendment", what := "not deemed filed until transaction identification number issued", quote := "amendment will not be deemed filed until" },
        { kind := .duty, who := "DEA", what := "distribute amended declaration in accordance with § 1312.28", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "DEA and the exporter will distribute" },
        { kind := .duty, who := "exporter", what := "distribute amended declaration in accordance with § 1312.28", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "DEA and the exporter will distribute" },
        { kind := .effect, who := "filed amendment", what := "does not change date declaration becomes void", quote := "filed amendment will not change the date" },
        { kind := .permission, who := "exporter", what := "cancel export declaration before shipment is made", quote := "export declaration may be canceled after being" },
        { kind := .effect, who := "export declaration", what := "void and of no effect 180 days after filing", when := "180 calendar days after deemed filed", quote := "Export declarations shall become void and of" },
        { kind := .duty, who := "exporter", what := "report denied customs release to Administration within 5 business days", when := "within 5 business days of denial", quote := "exporter who attempted to have the shipment" },
        { kind := .duty, who := "exporter", what := "transmit denied release report through secure network application", quote := "report must be transmitted to the Administration" },
        { kind := .duty, who := "DEA", what := "assign transaction identification number to denied release report", quote := "DEA will assign the report a transaction" },
        { kind := .effect, who := "export declaration", what := "void upon report of denied customs release", quote := "export declaration will be void and of" },
        { kind := .prohibition, who := "exporter", what := "release shipment denied release without new declaration and ID", quote := "No shipment of controlled substances denied release" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1312_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure official record of export declaration accompanies shipment", quote := "exporter must ensure that an official record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "submit official record of declaration or data to customs", quote := "exporter, or their agent, must submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain official record of declaration and return information", refs := [⟨UsLaw.Cfr.T21.«s1312.27», "d", some 30⟩], quote := "exporter must maintain an official record of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.29», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "deliver controlled substances to port, border, or approved bonded carrier", quote := "exporter or a forwarding agent acting for" },
        { kind := .prohibition, who := "exporter", what := "release controlled substances to anyone within United States", scope := "United States", quote := "may not, under any other circumstances" }] }],
    worded := [none] }

noncomputable def c_s1312_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩, rules := [{ kind := .effect, who := "designated substances", what := "require import and export permits", refs := [⟨UsLaw.Usc.T21.«s811», "d/1", some 16⟩, ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩, ⟨UsLaw.Usc.T21.«s953», "e/3", some 19⟩], quote := "specifically designated by the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Dronabinol (synthetic)", what := "designated as requiring import and export permits", quote := "Dronabinol (synthetic) in sesame oil and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Marijuana", what := "designated as requiring import and export permits", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "Marijuana, as defined in 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Marijuana extract", what := "designated as requiring import and export permits", quote := "Marijuana extract, as defined in 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Naturally derived delta-9-tetrahydrocannabinols", what := "designated as requiring import and export permits", quote := "Naturally derived delta-9-tetrahydrocannabinols in a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/1", some 4⟩, rules := [{ kind := .definition, who := "naturally derived delta-9-tetrahydrocannabinols", what := "delta-9-THCs naturally contained in plant genus Cannabis", exc := ["paragraphs (g)(2) and (3) apply"], quote := "Naturally derived delta-9-tetrahydrocannabinols means those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hemp", what := "excluded from definition of naturally derived delta-9-tetrahydrocannabinols", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "Naturally derived delta-9-tetrahydrocannabinols do not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "excluded marijuana substances", what := "excluded from definition of naturally derived delta-9-tetrahydrocannabinols", refs := [⟨UsLaw.Usc.T21.«s802», "16/B/ii", some 25⟩], quote := "Naturally derived delta-9-tetrahydrocannabinols do not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import Schedule I controlled substance for transshipment or immediate export", cond := ["substance is necessary in destination country", "transshipment permit issued"], quote := "controlled substance listed in schedule I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain transshipment permit issued by Administrator", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "a", some 0⟩], quote := "transshipment permit has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transshipment permit application to Regulatory Section", when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "application for a transshipment permit must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transshipment permit application to Diversion Control Division", when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "application for a transshipment permit must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate permit application for each shipment", quote := "separate permit is required for each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in transshipment application", quote := "Each application must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include container count and sizes in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "number and size of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign exporter name, address, and business in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address, and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port of exportation in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "foreign port of exportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate date of exportation in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of exportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of exporting carrier in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "identification of the exporting carrier;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include importer, transferor, or transshipper name, address, and business", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration number of importer, transferor, or transshipper if any", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "registration number, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include U.S. port of entry in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "U.S. port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate date of entry in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port consignee name, address, and business", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/14", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include shipping route to foreign port of entry", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "shipping route from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/15", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate foreign receipt date in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/16", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature and agent title in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "signature of the importer, transferor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign export license or equivalent authorization", quote := "application shall be accompanied by an export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign destination import license or equivalent", quote := "application shall be accompanied by an import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing exclusive scientific, medical, or legitimate uses", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "applied exclusively to scientific, medical or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing substance will not be exported", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "Will not be exported from such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing actual shortage and demand", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "needed therein because there is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified translation if foreign permit not English or bilingual", quote := "application must include a certified translation of" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting to its accuracy", quote := "certified translation means that the translator has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consular verification of foreign signatures lacking official seal", quote := "Verification by an American consular officer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "f", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit documents or written statements of fact", quote := "Administrator may require an applicant to submit" },
        { kind := .effect, who := "failure to submit requested documents", what := "deemed waiver of opportunity to present documents or facts", quote := "deemed to be a waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "g", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny application within 21 days of receipt", when := "within 21 days from receipt", quote := "Administrator shall, within 21 days from" },
        { kind := .right, who := "applicant", what := "amend transshipment permit application", quote := "applicant shall be accorded an opportunity to" },
        { kind := .duty, who := "Administrator", what := "grant or deny amended application within 7 days", when := "within 7 days of its receipt", quote := "Administrator either granting or denying the amended" },
        { kind := .effect, who := "transshipment permit application", what := "deemed approved if Administrator fails to act within deadline", when := "after 21 days or 7 days", quote := "application shall be deemed approved and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1312_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import, transfer, or transship controlled substance", cond := ["advance written notice submitted"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may be imported into the United States" },
        { kind := .procedure, who := "person", what := "submit written notice to DEA Regulatory Section", when := "at least 15 days before arrival", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "written notice is submitted to the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit separate advance notice for each shipment", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.31», "c", some 20⟩], quote := "separate advance notice is required" },
        { kind := .duty, who := "person", what := "include certified translation if authorization not in English", cond := ["authorization not written in English"], quote := "must be accompanied by a certified translation" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting accuracy", quote := "certified translation means that the translator has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct permit denial hearing under APA and rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩], quote := "procedures for such hearing shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.41», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing to receive factual evidence", cond := ["applicant requests hearing"], quote := "Administrator shall hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "counsel", what := "present extensive argument in statements, memoranda, or findings", quote := "Extensive argument should not be offered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.43», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in this part", cond := ["advance notice given", "no undue prejudice", "justice served"], quote := "may modify or waive any rule" },
        { kind := .procedure, who := "Administrator or presiding officer", what := "make notice of modification or waiver part of record", quote := "notice of modification or waiver shall be" }] }],
    worded := [none] }

noncomputable def c_s1312_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written hearing request with Administrator", when := "within 30 days after denial receipt", refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file waiver of hearing and written statement", when := "within period for filing hearing request", refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩], quote := "file with the Administrator a waiver" },
        { kind := .procedure, who := "presiding officer", what := "make statement part of record and consider asserted facts", cond := ["statement is admissible"], quote := "shall be made a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to waive hearing", cond := ["applicant fails to appear"], exc := ["applicant shows good cause"], refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order without hearing", cond := ["applicant waives or is deemed to waive"], refs := [⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩], quote := "Administrator may cancel the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.45», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prove permit statutory requirements are not satisfied", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "Administrator shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1312_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing if requested by permit applicant", quote := "Administrator shall hold such hearing" },
        { kind := .duty, who := "Administrator", what := "give applicant notice of hearing time and place", exc := ["applicant waives notice and requests earlier"], when := "at least 30 days prior", quote := "Notice of the hearing shall be given" },
        { kind := .duty, who := "Administrator", what := "fix earliest reasonably possible hearing date", cond := ["applicant waives notice and requests earlier"], quote := "Administrator shall fix a date for such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "move, continue, or recess hearing by oral announcement", quote := "may be moved to a different place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order on permit application", when := "as soon as practicable after record certified", refs := [⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩], quote := "Administrator shall issue his order" },
        { kind := .duty, who := "Administrator", what := "serve one copy of final order upon applicant", quote := "Administrator shall serve one copy of his" }] }],
    worded := [none] }

noncomputable def c_s1313_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.01», "", none⟩, rules := [{ kind := .purpose, who := "Administration", what := "govern listed chemical import, export, transshipment, in-transit procedures", refs := [⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "Procedures governing the importation, exportation, transshipment" }] }],
    worded := [none] }

noncomputable def c_s1313_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.02», "", none⟩, rules := [{ kind := .definition, who := "term used in this part", what := "defined in 21 U.S.C. 802 or 21 CFR 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term used in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1313_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.03», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit DEA Form 486 and Form 486A electronically", quote := "DEA Form 486, Import/Export Declaration" }] }],
    worded := [none] }

noncomputable def c_s1313_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "", none⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "provide specified customer relationship information to Administrator", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.24», "", none⟩], quote := "importer or exporter must provide the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1313_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide specified importer record information to Administrator", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "", none⟩], quote := "regulated person must provide the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1313_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "notify Administration by filing import declaration", cond := ["chemical meets or exceeds threshold or has none"], when := "not later than 15 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩], quote := "must notify the Administration of the intended" },
        { kind := .exemption, who := "regulated person", what := "filing advance import declaration", cond := ["chemical quantity below threshold"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "not required to file an import declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file signed, dated declaration specifying final destination", when := "not later than 15 calendar days before", quote := "complete and accurate declaration (DEA Form 486/486A)" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed declaration", quote := "Administration will assign a transaction identification number" },
        { kind := .prohibition, who := "importer", what := "import chemical before transaction identification number is issued", cond := ["chemical meets or exceeds threshold or has none"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "may not be imported until a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive 15-day advance notification requirement in whole or part", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩], quote := "advance notification requirement for listed chemical imports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "d", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration via secure network application", cond := ["paragraph (c)(1) waiver requirements met"], when := "at least 3 business days before release", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩], quote := "declaration (DEA Form 486/486A) must be filed" },
        { kind := .prohibition, who := "importer", what := "proceed with import transaction before transaction ID issued", cond := ["paragraph (c)(1) waiver requirements met"], refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩], quote := "proceed with the import transaction only once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit quarterly chemical import reports to Regulatory Section", cond := ["advance notification waived under paragraph (c)(2)"], when := "not later than 15th day after quarter", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "regulated person must submit quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f", some 14⟩, rules := [{ kind := .effect, who := "Administration", what := "waives 15-day advance notification for listed chemicals", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩], quote := "15 day advance notification requirement set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1313_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import List I or List II chemical for legitimate uses", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "Any List I or List II chemical" },
        { kind := .duty, who := "person", what := "comply with transfer and transshipment procedures", cond := ["importing for immediate transfer or transshipment"], refs := [⟨UsLaw.Cfr.T21.«s1313.31», "", none⟩], quote := "must comply with the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include required transaction details on DEA Form 486/486A", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/5", some 6⟩], quote := "DEA Form 486/486A must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit chain of distribution info on Form 486A", cond := ["importing ephedrine, pseudoephedrine, or phenylpropanolamine"], quote := "Any regulated person importing ephedrine, pseudoephedrine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "d", some 8⟩, rules := [{ kind := .effect, who := "import declaration", what := "void and of no effect", when := "180 calendar days after deemed filed", quote := "Import declarations shall become void and of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1313_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.14», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit official record or required data to customs officer", quote := "importer, or their agent, must submit" },
        { kind := .duty, who := "importer", what := "use only registered location as final destination", cond := ["chemical is List I chemical"], scope := "List I chemicals", quote := "final destination of the import transaction must" },
        { kind := .duty, who := "regulated person", what := "maintain official record of declaration under part 1310", amt := "2 years", quote := "regulated person must maintain an official record" }] }],
    worded := [none] }

noncomputable def c_s1313_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide information required under § 1313.08 by certified mail", refs := [⟨UsLaw.Cfr.T21.«s1313.08», "", none⟩], quote := "provide, by certified mail return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "considered regular importer 30 days after receipt", exc := ["Administration notifies otherwise in writing"], when := "30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "a", some 0⟩], quote := "considered a “regular importer” 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify regulated person's regular importer status", quote := "Administrator, may, at any time, disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "d", some 3⟩, rules := [{ kind := .effect, who := "chemical importer", what := "qualification for one listed chemical qualifies for all three", exc := ["Administration notifies chemical importer to contrary"], quote := "qualifies that importer as a regular importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "e", some 4⟩, rules := [{ kind := .duty, who := "chemical importer", what := "file DEA Form 486", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "", none⟩], quote := "required to file a DEA Form 486" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "transfer chemical before 15 days expire after notice submission", cond := ["transferee identified in notice is not regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩], quote := "importer may not transfer the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "update notice via secure network application if circumstances change", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "d", some 7⟩], quote := "importer must update the notice to identify" },
        { kind := .prohibition, who := "importer", what := "transfer chemical before 15 days or 3 days expire", cond := ["circumstances change regarding transferee or quantity"], quote := "may not transfer the listed chemical until" },
        { kind := .prohibition, who := "importer", what := "import shipment before transaction identification number is issued", quote := "may not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "considered regular customer upon expiration of 15 days", exc := ["Administration notifies importer otherwise in writing"], quote := "transferee involved shall, upon the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "order suspension of transfer of listed chemical", cond := ["chemical may be diverted"], exc := ["transfer is to regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩], quote := "order the suspension of the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "disqualify a regular customer", quote := "may, for purposes of this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "carry out transfer after written suspension notice provided", refs := [⟨UsLaw.Cfr.T21.«s1313.16», "d/1/i", some 5⟩], quote := "importer may not carry out the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e/1", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e/2", some 10⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom importer transfers listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file return report through secure network application", when := "within 30 days after receipt", quote := "importer must file a report with the" },
        { kind := .duty, who := "importer", what := "file supplemental distribution reports every 30 days until accounted", cond := ["chemicals not fully distributed within initial 30 days"], quote := "importer must file supplemental reports not later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "report nonoccurrence of import through secure network application", cond := ["importation fails to take place"], quote := "importer must report to the Administration that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "report denial of release and reason through network application", cond := ["shipment denied release at port of entry"], when := "within 5 business days of denial", quote := "within 5 business days of the denial" },
        { kind := .effect, who := "import declaration", what := "void and of no effect upon report of denied release", quote := "import declaration will be void and of" },
        { kind := .prohibition, who := "importer", what := "enter denied shipment without refiling import declaration", quote := "No shipment of listed chemicals denied release" },
        { kind := .permission, who := "importer", what := "request immediate release following refiling upon transaction ID receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "b", some 1⟩], quote := "importer may request release of the listed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "notify Administration by filing DEA Form 486", cond := ["chemical meets or exceeds threshold", "or no threshold has been established"], when := "not later than 15 calendar days before release", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩], quote := "must notify the Administration of the intended" },
        { kind := .exemption, who := "regulated person", what := "advance export declaration is not required", cond := ["chemical is below threshold quantities"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "are not required to file an export declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter", what := "file complete declaration through secure network application", when := "not later than 15 calendar days prior to release", quote := "must be filed with the Administration through" },
        { kind := .duty, who := "exporter", what := "sign and date declaration and state shipping address", quote := "must be signed and dated by the exporter" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", when := "upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "15 calendar days", what := "begins on date regulated person files completed declaration", quote := "15 calendar days shall begin on the date" },
        { kind := .prohibition, who := "exporters", what := "request release of listed chemical", exc := ["transaction identification number has been issued"], quote := "Exporters may not request release of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "waive 15-day advance notification requirement", cond := ["satisfied requirements for established business relationship"], refs := [⟨UsLaw.Cfr.T21.«s1313.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "advance notification requirement for listed chemical exports may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "waive 15-day advance notification requirement", cond := ["advance notification not necessary for effective control"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "f", some 12⟩], quote := "for which the Administrator determines that advance notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "d", some 5⟩, rules := [{ kind := .procedure, who := "exporter", what := "file DEA Form 486 through secure network application", cond := ["export meets paragraph (c)(1) requirements"], when := "at least three business days before release", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "must be filed with the Administration through" },
        { kind := .duty, who := "exporter", what := "sign and date declaration and state shipping address", cond := ["export meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "declaration must be signed and dated by" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", cond := ["export meets paragraph (c)(1) requirements"], when := "upon receipt and review", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "Administration will assign a transaction identification number" },
        { kind := .prohibition, who := "exporter", what := "proceed with export transaction", cond := ["export meets paragraph (c)(1) requirements"], exc := ["transaction identification number has been issued"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "exporter may only proceed with the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e", some 6⟩, rules := [{ kind := .exemption, who := "exporter", what := "DEA Form 486 is not required", cond := ["advance notification is waived under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩], quote := "no DEA Form 486 is required" },
        { kind := .duty, who := "regulated person", what := "submit quarterly reports with Regulatory Section", cond := ["advance notification is waived under paragraph (c)(2)"], when := "not later than 15th day following quarter", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/5", some 11⟩], quote := "regulated person must submit quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "f", some 12⟩, rules := [{ kind := .effect, who := "15-day advance notification requirement", what := "waived for listed chemicals to listed countries", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "requirement set forth in paragraph (a) of this section has been waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "g", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or cause to be exported listed chemical", cond := ["knowing or believing unlawful or for controlled substance"], refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "No person shall export or cause to" },
        { kind := .duty, who := "Administration", what := "publish notice of foreign import restrictions", refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "Administration will publish a notice of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "h", some 14⟩, rules := [{ kind := .effect, who := "export declarations", what := "become void and of no effect", when := "180 calendar days after deemed filed", quote := "Export declarations shall become void and of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1313_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export List I or List II chemical", cond := ["chemical needed for legitimate uses", "meets threshold or no threshold established"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩], quote := "may be exported if that chemical is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include name, address, and contact information of exporter and broker", quote := "must include all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include name, description, containers, and weights of chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "name and description of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include anticipated release date, port of export, foreign destination", quote := "anticipated date of release by a customs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include foreign consignee info, intermediate consignees, and foreign permits", quote := "contact information (e.g., telephone number(s), email address(es)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "c", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "return undeliverable declared exports to US exporter of record", cond := ["refused, rejected, or undeliverable by foreign authority"], quote := "may be returned to the U.S. chemical" },
        { kind := .duty, who := "regulated person", what := "provide notification through secure network application outlining circumstances", when := "within reasonable time following return", quote := "regulated person must provide notification through the" },
        { kind := .duty, who := "Administration", what := "assign completed notice a transaction identification number", when := "upon receipt and review", quote := "Administration will assign the completed notice a" },
        { kind := .effect, who := "return notice", what := "not deemed filed until transaction identification number issued", quote := "notice will not be deemed filed until" },
        { kind := .prohibition, who := "exporter", what := "reexport returned listed chemicals", exc := ["exporter filed new Form 486 and received new number"], quote := "returned may not be reexported until the" },
        { kind := .effect, who := "returns to third parties in US", what := "regarded as imports", scope := "United States", quote := "Returns to third parties in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.23», "", none⟩, rules := [{ kind := .duty, who := "exporter or agent", what := "submit official record of export declaration to customs officer", scope := "port of export", quote := "exporter, or their agent, must submit" },
        { kind := .duty, who := "chemical exporter", what := "maintain official record of declaration", when := "retained for two years", quote := "must be maintained by the chemical exporter" }] }],
    worded := [none] }

noncomputable def c_s1313_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide established business relationship information to Administration", when := "not later than August 31, 1989", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Each regulated person shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "b", some 1⟩, rules := [{ kind := .effect, who := "regular customer", what := "is regular customer for waiving 15-day advance notice", exc := ["regulated person otherwise notified in writing"], when := "not later than October 31, 1989", refs := [⟨UsLaw.Cfr.T21.«s1313.24», "a", some 0⟩], quote := "shall be a regular customer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign customer", what := "qualifies as regular customer after expiration of 15-day period", exc := ["Administration otherwise notifies regulated person in writing"], quote := "qualify as a regular customer, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "d", some 3⟩, rules := [{ kind := .effect, who := "regular customer qualification", what := "qualification for acetone, MEK, or toluene qualifies for all three", exc := ["Administration notifies chemical exporter to contrary"], quote := "qualifies that customer as a regular customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "notify chemical exporter regular customer is disqualified or not accorded", quote := "Administrator may notify any chemical exporter that" },
        { kind := .duty, who := "Administration", what := "notify chemical exporter in writing of disqualification reasons", when := "in event of regular customer disqualification", quote := "chemical exporter will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩, rules := [{ kind := .penalty, who := "export violator", what := "subject to penalties of 21 USC 960(d)", cond := ["export violates law of destination country"], refs := [⟨UsLaw.Usc.T21.«s960», "d", some 37⟩], quote := "subject to the penalties of Title 21" }] }],
    worded := [none] }

noncomputable def c_s1313_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transfer listed chemical before expiration of 15-day period", cond := ["foreign importer is not a regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "update notice to identify prospective transferee or quantity", cond := ["transferee changes or transferring greater quantity"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "exporter must update the notice to identify" },
        { kind := .prohibition, who := "exporter", what := "transfer listed chemical before expiration of 15 calendar days", exc := ["transfer is to regular customer"], when := "beginning on date update filed", quote := "exporter may not transfer the listed chemical" },
        { kind := .prohibition, who := "exporter", what := "transfer chemical to regular customer before expiration of 3 days", cond := ["listed chemical intended for regular customer"], quote := "may not transfer the listed chemical until" },
        { kind := .procedure, who := "exporter", what := "submit signed and dated amended declaration through secure network", quote := "Amended declarations must be submitted to the" },
        { kind := .duty, who := "Administration", what := "assign completed amendment a transaction identification number", when := "upon receipt and review", quote := "Administration will assign each completed amendment a" },
        { kind := .effect, who := "amendment", what := "not deemed filed until transaction identification number issued", quote := "amendment will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "considered to qualify as regular customer upon 15-day expiration", exc := ["Administration notifies exporter in writing"], quote := "considered to qualify as a regular customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "order suspension of transfer of listed chemical", cond := ["chemical may be diverted to clandestine manufacture"], exc := ["transfer to regular customer"], when := "before expiration of 15-day period", refs := [⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "order the suspension of the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "disqualify regular customer on diversion grounds", refs := [⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩], quote := "May, for purposes of this paragraph (d)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "exporter", what := "carry out transfer of listed chemical", when := "after Administration provides written notice of order", refs := [⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩], quote := "exporter may not carry out the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e/1", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the listed chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e/2", some 10⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom an exporter transfers a listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file post-export report through secure network application", when := "within 30 calendar days after release", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign completed report a transaction identification number", when := "upon receipt and review", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "report", what := "deemed filed on first date complete report is filed", quote := "deemed filed on the first date on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "report to Administration that exportation did not occur", cond := ["exportation for which Form 486 filed fails"], quote := "exporter must report to the Administration that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "report denied release and reason through secure network application", cond := ["shipment denied release by customs officer"], when := "within 5 business days of denial", quote := "exporter who attempted to have the shipment" },
        { kind := .duty, who := "DEA", what := "assign denied release report transaction identification number", quote := "DEA will assign the report a transaction" },
        { kind := .effect, who := "export declaration", what := "void and of no effect", when := "upon exporter's report of denied release", quote := "export declaration will be void and of" },
        { kind := .prohibition, who := "exporter", what := "release shipment denied release from United States", exc := ["subsequent refiling of complete export declaration"], quote := "No shipment of listed chemicals denied release" },
        { kind := .permission, who := "exporter", what := "request release of chemicals immediately after receiving identification number", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "b", some 1⟩], quote := "exporter may request the release of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated person", what := "import chemical for transshipment or transfer for immediate exportation", cond := ["advance notice is given", "meets threshold requirements"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b", some 1⟩, rules := [{ kind := .duty, who := "importer, transferor, or transshipper", what := "provide advance written notification to Regulatory Section", when := "not later than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/16", some 17⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/17", some 18⟩], quote := "Advance notification must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "c", some 19⟩, rules := [{ kind := .effect, who := "transshipment or transfer importation", what := "considered approved", exc := ["notified to contrary prior to expected delivery"], quote := "importation for transshipment or transfer is considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "d", some 20⟩, rules := [{ kind := .effect, who := "15-day advance notice", what := "no waiver given for transshipment or transfer imports", cond := ["meeting or exceeding threshold quantities"], quote := "No waiver of the 15-day advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1313_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or trader", what := "notify Administration prior to international transaction", cond := ["chemical meets threshold or has no threshold"], when := "not later than 15 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 15⟩], quote := "broker or trader must notify the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "broker or trader", what := "submit signed and dated Form 486 through network", when := "not later than 15 calendar days prior", quote := "completed DEA Form 486 must be" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed notification", when := "upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "notification", what := "not deemed filed and valid until identification number assigned", quote := "notification is not deemed filed, and therefore" },
        { kind := .prohibition, who := "broker or trader", what := "permit international transaction to take place", exc := ["identification number assigned and 15 calendar days expired"], quote := "international transaction may not take place until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as broker or trader for international transaction", cond := ["knowing or believing transaction unlawful or for controlled substance"], quote := "No person shall serve as a broker" },
        { kind := .duty, who := "Administration", what := "publish notice of foreign import restrictions", refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "Administration will publish a notice of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "d", some 3⟩, rules := [{ kind := .duty, who := "broker or trader", what := "amend notice through secure network application", cond := ["transferee changes or transferring greater quantity"], refs := [⟨UsLaw.Cfr.T21.«s1313.32», "a", some 0⟩], quote := "broker or trader must amend the notice" },
        { kind := .prohibition, who := "broker or trader", what := "transfer listed chemical before expiration of 15 calendar days", when := "beginning on date update submitted", quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e/1", some 5⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the listed chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e/2", some 6⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom an exporter transfers a listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "a", some 0⟩, rules := [{ kind := .permission, who := "broker or trader", what := "arrange international transaction involving listed chemical", cond := ["needed for medical commercial scientific legitimate uses"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩], quote := "may be arranged by a broker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "b", some 1⟩, rules := [{ kind := .duty, who := "broker or trader", what := "notify Administration through procedures in 1313.32(b)", cond := ["desires to arrange international transaction"], refs := [⟨UsLaw.Usc.T21.«s802», "42", some 226⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.32», "b", some 1⟩], quote := "must notify the Administration through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include names addresses contact info of exporter and importer", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The DEA Form 486 must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include chemical names container details and net and gross weights", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "The name and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include anticipated release date and foreign ports and countries", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The anticipated date of release at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include name address contact info of consignees", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The name/business name, address/business address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.34», "", none⟩, rules := [{ kind := .duty, who := "broker or trader", what := "retain official record of declaration for two years", quote := "broker or trader must retain an" }] }],
    worded := [none] }

noncomputable def c_s1313_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.35», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or trader", what := "file transaction completion report within 30 calendar days", when := "within 30 calendar days after transaction", quote := "broker or trader must file a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.35», "b", some 1⟩, rules := [{ kind := .duty, who := "broker or trader", what := "report failed international transaction through secure network application", when := "as soon as aware of circumstances", quote := "broker or trader must report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend importation or exportation of listed chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "Administrator may suspend any importation or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.41», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "file written request for hearing", cond := ["desires a hearing"], when := "upon service of suspension order", refs := [⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "must, if he desires a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.42», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit chemical importation where uncooperative foreign entity in chain", quote := "Administrator may issue an order prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of intent in Federal Register", when := "not later than 60 days prior", quote := "Administrator shall publish in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, rules := [{ kind := .procedure, who := "regulated person", what := "hearing governed by APA CDTA and DEA hearing regulations", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for such hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s1313_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "cause hearing held within 45 days of request", exc := ["requesting party requests extension of time"], when := "within 45 days of request", quote := "Administrator shall cause a hearing to" }] }],
    worded := [none] }

noncomputable def c_s1313_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.53», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in part by notice", cond := ["no undue prejudice and ends of justice"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s1313_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "a", some 0⟩, rules := [{ kind := .duty, who := "person entitled to hearing", what := "file written request for hearing within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "b", some 1⟩, rules := [{ kind := .effect, who := "person entitled to hearing", what := "deemed to waive hearing opportunity upon failure", exc := ["shows good cause for such failure"], refs := [⟨UsLaw.Cfr.T21.«s1313.41», "", none⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order if all waive", refs := [⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "Administrator may cancel the hearing, if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.55», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "prove requirements for suspension are satisfied", quote := "Agency shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1313_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule hearing no later than 45 days after request", exc := ["regulated person requests extension"], when := "no later than 45 days", quote := "hearing will be scheduled no later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "move continue or recess hearing without notice", refs := [⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩], quote := "hearing will commence at the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order regarding suspension of shipment with findings", when := "as soon as practicable after certification", quote := "Administrator shall issue his order regarding" }] }],
    worded := [none] }

noncomputable def c_s1314_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1314", what := "specify requirements for retail sales of scheduled chemical products", quote := "This part specifies the requirements for" }] }],
    worded := [none] }

noncomputable def c_s1314_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated seller", what := "subject to part 1314 for retail face-to-face sales", refs := [⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩], quote := "Regulated sellers of scheduled listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulated person", what := "subject to part 1314 for mail or carrier shipments", refs := [⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩], quote := "Regulated persons who engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "b", some 3⟩, rules := [{ kind := .effect, who := "regulated person", what := "subpart A applies to all regulated sellers and shippers", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "requirements in subpart A apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.03», "", none⟩, rules := [{ kind := .definition, who := "mail-order sale", what := "retail sale using postal service or carrier to deliver", quote := "term “mail-order sale” means a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1309_72, c_s1309_73, c_s1310_01, c_s1310_02, c_s1310_03, c_s1310_04, c_s1310_05, c_s1310_06, c_s1310_07, c_s1310_08, c_s1310_09, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_13, c_s1310_14, c_s1310_16, c_s1310_21, c_s1311_01, c_s1311_02, c_s1311_05, c_s1311_08, c_s1311_10, c_s1311_100, c_s1311_102, c_s1311_105, c_s1311_110, c_s1311_115, c_s1311_116, c_s1311_120, c_s1311_125, c_s1311_130, c_s1311_135, c_s1311_140, c_s1311_145, c_s1311_15, c_s1311_150, c_s1311_170, c_s1311_20, c_s1311_200, c_s1311_205, c_s1311_210, c_s1311_215, c_s1311_25, c_s1311_30, c_s1311_300, c_s1311_302, c_s1311_305, c_s1311_35, c_s1311_40, c_s1311_45, c_s1311_50, c_s1311_55, c_s1311_60, c_s1312_01, c_s1312_02, c_s1312_03, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_41, c_s1312_42, c_s1312_43, c_s1312_44, c_s1312_45, c_s1312_46, c_s1312_47, c_s1313_01, c_s1313_02, c_s1313_03, c_s1313_05, c_s1313_08, c_s1313_12, c_s1313_13, c_s1313_14, c_s1313_15, c_s1313_16, c_s1313_17, c_s1313_21, c_s1313_22, c_s1313_23, c_s1313_24, c_s1313_25, c_s1313_26, c_s1313_27, c_s1313_31, c_s1313_32, c_s1313_33, c_s1313_34, c_s1313_35, c_s1313_41, c_s1313_42, c_s1313_51, c_s1313_52, c_s1313_53, c_s1313_54, c_s1313_55, c_s1313_56, c_s1313_57, c_s1314_01, c_s1314_02, c_s1314_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1309_72, c_s1309_73, c_s1310_01, c_s1310_02, c_s1310_03, c_s1310_04, c_s1310_05, c_s1310_06, c_s1310_07, c_s1310_08, c_s1310_09, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_13, c_s1310_14, c_s1310_16, c_s1310_21, c_s1311_01, c_s1311_02, c_s1311_05, c_s1311_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1311_10, c_s1311_100, c_s1311_102, c_s1311_105, c_s1311_110, c_s1311_115, c_s1311_116, c_s1311_120, c_s1311_125, c_s1311_130, c_s1311_135, c_s1311_140, c_s1311_145, c_s1311_15, c_s1311_150, c_s1311_170, c_s1311_20, c_s1311_200, c_s1311_205, c_s1311_210, c_s1311_215, c_s1311_25, c_s1311_30, c_s1311_300, c_s1311_302, c_s1311_305, c_s1311_35, c_s1311_40, c_s1311_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1311_50, c_s1311_55, c_s1311_60, c_s1312_01, c_s1312_02, c_s1312_03, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_41, c_s1312_42, c_s1312_43, c_s1312_44, c_s1312_45, c_s1312_46, c_s1312_47, c_s1313_01, c_s1313_02, c_s1313_03, c_s1313_05, c_s1313_08, c_s1313_12, c_s1313_13, c_s1313_14, c_s1313_15, c_s1313_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1313_17, c_s1313_21, c_s1313_22, c_s1313_23, c_s1313_24, c_s1313_25, c_s1313_26, c_s1313_27, c_s1313_31, c_s1313_32, c_s1313_33, c_s1313_34, c_s1313_35, c_s1313_41, c_s1313_42, c_s1313_51, c_s1313_52, c_s1313_53, c_s1313_54, c_s1313_55, c_s1313_56, c_s1313_57, c_s1314_01, c_s1314_02, c_s1314_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N50
