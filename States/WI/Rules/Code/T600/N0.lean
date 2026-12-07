import UsLaw.Kernel.Norm
import States.WI.Code.T600.S0

namespace States.WI.Rules.Code.T600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T600.«s600.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T600.«s600.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T600.«s600.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T600.«s600.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T600.«s600.13»

noncomputable def c_s600_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "chs. 600 to 655", "permit activity not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.exemption, "reinsurance", "chs. 600 to 646 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.exemption, "non-insurance organization death and disability benefits", "chs. 600 to 646 do not apply", ["no obligation to pay specified amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/b/3/a", some 6⟩, [⟨.exemption, "group or blanket Wisconsin insurance", "chs. 600 to 646 do not apply", ["policyholder and group not primarily insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/am", some 7⟩, [⟨.exemption, "group or blanket Wisconsin insurance", "chs. 600 to 646 do not apply", ["relationship not created to procure insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/b", some 8⟩, [⟨.exemption, "group or blanket Wisconsin insurance", "chs. 600 to 646 do not apply", ["policyholder not Wisconsin resident or office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/c", some 9⟩, [⟨.exemption, "group or blanket Wisconsin insurance", "chs. 600 to 646 do not apply", ["no over 25 percent Wisconsin insureds"], [], "", "<= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/cm", some 10⟩, [⟨.exemption, "group or blanket Wisconsin insurance", "chs. 600 to 646 do not apply", ["exemption not found contrary to interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/d", some 11⟩, [⟨.duty, "insurer", "file policy and certificate forms on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3/e", some 12⟩, [⟨.duty, "insurer", "agree to pay taxes and provide security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 13⟩, [], true⟩,
    ⟨⟨x0, "1/b/4/a", some 14⟩, [⟨.exemption, "group or blanket out-of-state insurance", "chs. 600 to 646 do not apply", ["policyholder and group not primarily insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4/am", some 15⟩, [⟨.exemption, "group or blanket out-of-state insurance", "chs. 600 to 646 do not apply", ["relationship not created to procure insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4/b", some 16⟩, [⟨.exemption, "group or blanket out-of-state insurance", "chs. 600 to 646 do not apply", ["policyholder not Wisconsin resident or office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4/c", some 17⟩, [⟨.exemption, "group or blanket out-of-state insurance", "chs. 600 to 646 do not apply", ["resident insureds employed outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/5", some 18⟩, [⟨.power, "commissioner", "promulgate rules exempting other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/6", some 19⟩, [⟨.exemption, "directly procured transactions under s. 618.42", "chs. 600 to 646 do not apply", [], ["taxation under s. 618.43"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/7", some 20⟩, [⟨.exemption, "WHEFA guarantees under s. 231.35", "chs. 600 to 646 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/8", some 21⟩, [⟨.exemption, "WHEDA guarantees under listed statutes", "chs. 600 to 646 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9", some 22⟩, [], true⟩,
    ⟨⟨x0, "1/b/9/a", some 23⟩, [⟨.exemption, "religious/charitable health cost sharing association", "chs. 600 to 646 do not apply", ["subd. 9. a. through g. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/b", some 24⟩, [⟨.exemption, "religious/charitable health cost sharing association", "chs. 600 to 646 do not apply", ["subd. 9. a. through g. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/c", some 25⟩, [⟨.exemption, "religious/charitable health cost sharing association", "chs. 600 to 646 do not apply", ["subd. 9. a. through g. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/d", some 26⟩, [⟨.exemption, "religious/charitable health cost sharing association", "chs. 600 to 646 do not apply", ["subd. 9. a. through g. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/e", some 27⟩, [⟨.duty, "association", "provide monthly statement of qualified needs", ["subd. 9. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/f", some 28⟩, [⟨.duty, "association", "provide written disclaimer on materials", ["subd. 9. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9/g", some 29⟩, [⟨.exemption, "religious/charitable health cost sharing association", "chs. 600 to 646 do not apply", ["no subscriber payments made through association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/10/a", some 31⟩, [⟨.exemption, "family care benefit long-term care services", "chs. 600 to 646 do not apply", [], ["subd. 10. b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/10/b", some 32⟩, [⟨.effect, "exemption under subd. 10. a.", "inapplicable if acute health care included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/11", some 33⟩, [⟨.exemption, "vehicle protection product warrantors or sellers", "chs. 600 to 646 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/12", some 34⟩, [⟨.exemption, "service contracts, providers, sellers, administrators", "chs. 600 to 646 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 35⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 36⟩, [⟨.power, "commissioner", "order business transfer or apply chapters", ["hearing", "conditions not satisfied or necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage of Wisconsin resident", "constitutes insurance business in state; subjects jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 37⟩, [⟨.effect, "group or blanket insurance", "not exempt from specified insurance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s600_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Includes", "including but not limited to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "includes or excludes statements", "are not definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "cross-references in s. 600.03", "indicate relevance without limiting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s600_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "affiliate of another if substantially same management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1r", some 1⟩, [⟨.definition, "agent", "intermediary under s. 628.02 excluding brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.definition, "alien insurer", "insurer domiciled outside the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "articles", "articles of incorporation including original, amendments, restated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.definition, "blanket insurance policy", "group policy covering unscheduled classes without underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "board", "board of trustees or board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.definition, "business plan", "aggregate of required information supplied to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.definition, "bylaws", "rules adopted for regulation of corporation's affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "certificate of authority", "synonymous with license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 9⟩, [⟨.definition, "commissioner", "commissioner of insurance or equivalent supervisory official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 10⟩, [⟨.definition, "compulsory surplus", "excess assets required under s. 623.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 11⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted person", "deemed in control despite legal limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting securities holder", "rebuttably presumed in control", ["holds more than 10 percent"], ["solely by holding official position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 12⟩, [⟨.definition, "corporation", "insurance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 13⟩, [⟨.definition, "creditor", "person having any claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15m", some 14⟩, [⟨.definition, "directly procured insurance", "insurance procured under s. 618.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "director", "synonymous with trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "domestic insurer", "insurer organized under Wisconsin laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "domiciliary state", "state where insurer incorporated or entered US", [], ["ch. 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [], true⟩,
    ⟨⟨x2, "19/a", some 19⟩, [⟨.effect, "extraordinary dividend threshold", "ten percent of insurer surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19/b/1", some 21⟩, [⟨.effect, "extraordinary dividend threshold", "calendar year net income minus capital gains", [], [], "", "", "life insurer", [], ""⟩], true⟩,
    ⟨⟨x2, "19/b/2", some 22⟩, [], true⟩,
    ⟨⟨x2, "19/b/2/a", some 23⟩, [⟨.effect, "extraordinary dividend alternative", "calendar year net income minus capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19/b/2/b", some 24⟩, [⟨.effect, "extraordinary dividend alternative", "three-year aggregate net income adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 25⟩, [⟨.definition, "foreign insurer", "insurer domiciled in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 26⟩, [⟨.definition, "form", "policy, certificate, or application for general use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 27⟩, [⟨.definition, "franchise insurance", "insurance provided in individual policies through mass-marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 28⟩, [⟨.definition, "group insurance policy", "policy covering a group of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23c", some 29⟩, [], true⟩,
    ⟨⟨x2, "23c/a", some 30⟩, [⟨.effect, "health maintenance organization insurer", "licensed, certified, or organized under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23c/b", some 31⟩, [⟨.effect, "health maintenance organization insurer", "holds commissioner certificate restricting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23g", some 32⟩, [], true⟩,
    ⟨⟨x2, "23g/a", some 33⟩, [⟨.effect, "individual practice association", "contracts with HMO, LSHO, or preferred provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23g/b", some 34⟩, [⟨.effect, "individual practice association", "provides health care services primarily through members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23m", some 35⟩, [⟨.definition, "initial expendable surplus", "surplus obtained in organization not maintained thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23r", some 36⟩, [⟨.definition, "initial surplus", "sum of minimum permanent and expendable surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 37⟩, [], true⟩,
    ⟨⟨x2, "24/a", some 38⟩, [⟨.definition, "insolvency", "inability to pay loss or uncontested debt", [], [], "", "", "ch. 612 insurer", [], ""⟩], true⟩,
    ⟨⟨x2, "24/b", some 39⟩, [⟨.definition, "insolvency", "unable to pay debts or negative surplus", [], [], "", "", "other insurers", [], ""⟩], true⟩,
    ⟨⟨x2, "25/a", some 41⟩, [], true⟩,
    ⟨⟨x2, "25/a/1", some 42⟩, [⟨.effect, "insurance", "includes risk distributing arrangements providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25/a/2", some 43⟩, [⟨.effect, "insurance", "includes guaranty or suretyship business contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25/a/3", some 44⟩, [⟨.effect, "insurance", "includes plans under ss. 185.981 to 185.985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25/a/4", some 45⟩, [⟨.effect, "insurance", "includes employer stop-loss coverage for self-funded plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25/b", some 46⟩, [⟨.exemption, "continuing care contract", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 47⟩, [⟨.definition, "insured", "person promised benefits in insurance policy", [], [], "", "", "chs. 600 to 655", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 48⟩, [⟨.definition, "insurer", "person doing insurance business as a principal", [], ["qualified charitable gift annuities issuer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 49⟩, [⟨.definition, "intermediary", "insurance marketing intermediary under s. 628.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28g", some 50⟩, [⟨.definition, "long-term care insurance policy", "policy primarily covering institutional or community care", [], ["medicare supplement, replacement, continuing care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28m", some 51⟩, [⟨.definition, "medicare", "42 USC 1395 to 1395ss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28p", some 52⟩, [], true⟩,
    ⟨⟨x2, "28p/a", some 53⟩, [⟨.effect, "medicare replacement policy", "includes disability policy under federal medicare contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28p/b", some 54⟩, [⟨.effect, "medicare replacement policy", "includes medicare+choice plan or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28p/c", some 55⟩, [⟨.effect, "medicare replacement policy", "includes plan commissioner determines similar or supplemental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28r", some 56⟩, [⟨.definition, "medicare supplement policy", "policy designed primarily to supplement medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 57⟩, [⟨.definition, "member", "person having membership rights in corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "be member of corporation", [], ["law specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30", some 58⟩, [⟨.definition, "minimum capital", "capital stock corporation required constantly to maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30m", some 59⟩, [⟨.definition, "minimum permanent surplus", "surplus insurance corporation required constantly maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "31", some 60⟩, [⟨.definition, "mutual", "mutual insurance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "32", some 61⟩, [⟨.definition, "nondomestic insurer", "foreign or alien insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "34", some 62⟩, [⟨.definition, "office", "office of the commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "35", some 63⟩, [⟨.definition, "policy", "document prescribing terms of insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "37", some 64⟩, [⟨.definition, "policyholder", "person controlling policy by ownership or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "38", some 65⟩, [⟨.definition, "premium", "consideration for an insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "39", some 66⟩, [⟨.definition, "principal officers", "officers designated under s. 611.12 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "40", some 67⟩, [⟨.definition, "proceedings", "includes actions and special proceedings under 801.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41", some 68⟩, [⟨.definition, "reciprocal", "unincorporated association exchanging insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41c", some 69⟩, [⟨.definition, "risk purchasing group", "purchasing group under 15 USC 3901(a)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41e", some 70⟩, [⟨.definition, "risk retention group", "meaning given under 15 USC 3901(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41g", some 71⟩, [⟨.definition, "security surplus", "assets excess needed to satisfy s. 623.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41m", some 72⟩, [⟨.definition, "service insurance corporation", "corporation organized or operating under ch. 613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "42", some 73⟩, [⟨.definition, "state", "meaning under 990.01(40) plus Panama Canal Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "43", some 74⟩, [⟨.definition, "stock corporation", "stock insurance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "44", some 75⟩, [⟨.definition, "subsidiary", "corporation with over half voting shares owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "45", some 76⟩, [⟨.definition, "surplus", "excess of assets over capital and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "46", some 77⟩, [⟨.definition, "town mutual", "corporation organized or operating under ch. 612", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "47", some 78⟩, [⟨.definition, "trustee", "synonymous with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "48", some 79⟩, [⟨.definition, "unauthorized insurer", "insurer without valid certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "49", some 80⟩, [⟨.definition, "wholly owned subsidiary", "subsidiary with all voting shares owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s600_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "chs. 600 to 655", "liberally construed to achieve stated purposes", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "stated purposes", "aid and guide to statutory interpretation", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "chs. 600 to 655", "prevails over conflicting statutory provisions", ["conflicts with another statutory provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "issue order relaxing statutory requirements", ["interests of protected persons not endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "commissioner", "publish hearing notice and order in newspaper", [], ["specific statutory authorization", "effective"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s600_01, c_s600_02, c_s600_03, c_s600_12, c_s600_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600_01, c_s600_02, c_s600_03, c_s600_12, c_s600_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T600.N0
