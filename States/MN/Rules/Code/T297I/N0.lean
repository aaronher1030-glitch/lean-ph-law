import UsLaw.Kernel.Norm
import States.MN.Code.T116U.S0
import States.MN.Code.T168.S0
import States.MN.Code.T176.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T477B.S0
import States.MN.Code.T477C.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60C.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T61B.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62H.S0
import States.MN.Code.T62I.S0
import States.MN.Code.T62N.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T79.S0

namespace States.MN.Rules.Code.T297I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297I.«s297I.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297I.«s297I.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T297I.«s297I.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T297I.«s297I.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T297I.«s297I.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T297I.«s297I.15»
noncomputable abbrev x6 : Sec := States.MN.Code.T297I.«s297I.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T297I.«s297I.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T297I.«s297I.26»
noncomputable abbrev x9 : Sec := States.MN.Code.T297I.«s297I.30»
noncomputable abbrev x10 : Sec := States.MN.Code.T297I.«s297I.35»
noncomputable abbrev x11 : Sec := States.MN.Code.T297I.«s297I.40»
noncomputable abbrev x12 : Sec := States.MN.Code.T297I.«s297I.60»
noncomputable abbrev x13 : Sec := States.MN.Code.T297I.«s297I.65»
noncomputable abbrev x14 : Sec := States.MN.Code.T297I.«s297I.70»
noncomputable abbrev x15 : Sec := States.MN.Code.T297I.«s297I.75»
noncomputable abbrev x16 : Sec := States.MN.Code.T297I.«s297I.80»
noncomputable abbrev x17 : Sec := States.MN.Code.T297I.«s297I.85»
noncomputable abbrev x18 : Sec := States.MN.Code.T297I.«s297I.90»

noncomputable def c_s297I_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Affiliated group", "group including insured and entity controlling, controlled by, or under common control", [], [], "", "", "", [], "\"Affiliated group\" means a group that"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Association or associations", "meaning given in section 60A.02, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "1a", some 1⟩], "\"Association\" or \"associations\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Commissioner", "commissioner of revenue of the state of Minnesota", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Community integrated service network", "meaning given in section 62N.02, subdivision 4a", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.02», "4a", some 4⟩], "\"Community integrated service network\" has the"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Company or insurance company", "meaning given in section 60A.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "4", some 18⟩], "\"Company\" or \"insurance company\" has the"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Department of Revenue", "Minnesota Department of Revenue or commissioner of revenue", [], [], "", "", "", [], "\"Department of Revenue\" means the Minnesota"⟩], true⟩,
    ⟨⟨x0, "6a/a", some 10⟩, [⟨.definition, "Direct business", "all insurance provided by insurance company or agents, including stop-loss", [], ["6a/a/1", "6a/a/2"], "", "", "", [], "\"Direct business\" means all insurance provided"⟩], true⟩,
    ⟨⟨x0, "6a/a/1", some 11⟩, [⟨.exemption, "reinsurance", "excluded from direct business", [], [], "", "", "", [], "reinsurance in which an insurance company"⟩], true⟩,
    ⟨⟨x0, "6a/a/2", some 12⟩, [⟨.exemption, "self-insurance", "excluded from direct business", [], [], "", "", "", [], "self-insurance."⟩], true⟩,
    ⟨⟨x0, "6a/b", some 13⟩, [⟨.effect, "insurance company", "includes nonprofit health service corporation, HMO, and community integrated service network", [], [], "", "", "6a", [], "For purposes of this subdivision, an"⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Domestic", "meaning given in section 60A.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "5", some 20⟩], "\"Domestic\" has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Foreign", "meaning given in section 60A.02, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "6", some 21⟩], "\"Foreign\" has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.definition, "Gross premiums", "total premiums paid by policyholders and applicants on in-state risks", [], ["reinsurance assumed from other insurance companies"], "", "", "", [], "\"Gross premiums\" means total premiums paid"⟩], true⟩,
    ⟨⟨x0, "9/a", some 17⟩, [⟨.definition, "Gross premiums", "includes total consideration paid to bail bond agents for bail bonds", [], [], "", "", "", [], "\"Gross premiums\" includes the total consideration"⟩], true⟩,
    ⟨⟨x0, "9/b", some 18⟩, [⟨.definition, "Gross premiums", "for title insurers, charge per approved rate filing without commission deduction", [], ["abstracting, searching, examining, escrow, or closing charges"], "", "", "", [], "For title insurers, \"gross premiums\" means"⟩], true⟩,
    ⟨⟨x0, "9/c", some 19⟩, [⟨.definition, "Gross premiums", "includes workers' compensation special compensation fund premium surcharge", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "\"Gross premiums\" includes any workers' compensation"⟩], true⟩,
    ⟨⟨x0, "9/d", some 20⟩, [⟨.definition, "Gross premiums", "for nonadmitted insurance, includes payments for contract; excludes stamping fee and assessment", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.2085», "7", some 33⟩, ⟨States.MN.Code.T60A.«s60A.208», "8", some 22⟩], "\"Gross premiums\" for nonadmitted insurance includes"⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "Health maintenance organization", "meaning given in section 62D.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.02», "4", some 3⟩], "\"Health maintenance organization\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "10a", some 22⟩, [⟨.definition, "Home state", "insured's principal place of business or residence, or state allocated greatest premium", [], [], "", "", "", [], "\"Home state\" means the state in"⟩], true⟩,
    ⟨⟨x0, "10b", some 23⟩, [⟨.definition, "Independently procured insurance", "insurance procured directly by insured from nonadmitted insurer", [], [], "", "", "", [], "\"Independently procured insurance\" means insurance procured"⟩], true⟩,
    ⟨⟨x0, "10c", some 24⟩, [⟨.definition, "Nonadmitted insurance", "property and casualty insurance permitted to be placed with nonadmitted insurer", [], [], "", "", "", [], "\"Nonadmitted insurance\" means any property and"⟩], true⟩,
    ⟨⟨x0, "10d", some 25⟩, [⟨.definition, "Nonadmitted insurance premium tax", "tax, fee, assessment, or charge on surplus lines or independently procured insurance", [], [], "", "", "", [], "\"Nonadmitted insurance premium tax\" means, with"⟩], true⟩,
    ⟨⟨x0, "10e", some 26⟩, [⟨.definition, "Nonadmitted insurer", "insurer not licensed in Minnesota, excluding liability risk retention groups", [], [], "", "", "", [], "\"Nonadmitted insurer\" means an insurer not"⟩], true⟩,
    ⟨⟨x0, "11", some 27⟩, [⟨.definition, "Nonprofit health service plan corporation", "meaning given in section 62C.02, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T62C.«s62C.02», "6", some 5⟩], "\"Nonprofit health service plan corporation\" has"⟩], true⟩,
    ⟨⟨x0, "12", some 28⟩, [⟨.definition, "Insurance", "meaning given in section 60A.02, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "3", some 15⟩], "\"Insurance\" means the same as that"⟩], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.definition, "Insurance agent or insurance agency", "meaning given in section 60A.02, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "7", some 22⟩], "\"Insurance agent\" or \"insurance agency\" has"⟩], true⟩,
    ⟨⟨x0, "13a", some 30⟩, [⟨.definition, "Reinsurance", "insurance whereby insurer agrees to indemnify another insurer against loss under policies", [], [], "", "", "", [⟨x0, "5", some 7⟩, ⟨x0, "6a/b", some 13⟩, ⟨x1, "", none⟩], "\"Reinsurance\" is insurance whereby an insurance"⟩], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "return premiums", "dividend or unused premium deposit applied to renewal", [], [], "", "", "", [], "\"Return premiums\" means any dividend"⟩,
        ⟨.definition, "return premiums", "portion of premium returned upon policy cancellation", [], ["surrender values paid on life insurance cancellation"], "", "", "", [], "Return premiums also includes any portion"⟩], true⟩,
    ⟨⟨x0, "15", some 32⟩, [⟨.definition, "State", "has the meaning given in section 60A.02, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "18", some 33⟩], "\"State\" has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "15a", some 33⟩, [⟨.definition, "surplus lines broker", "entity licensed to place insurance with nonadmitted insurers", [], [], "", "", "", [], "\"Surplus lines broker\" means an individual"⟩], true⟩,
    ⟨⟨x0, "16", some 34⟩, [⟨.definition, "taxpayer", "person or entity required to pay amount due under chapter", [], [], "", "", "", [], "\"Taxpayer\" means any insurance company"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s297I_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "domestic and foreign insurance company", "tax imposed at two percent of gross premiums less return premiums", [], ["otherwise provided in this section"], "", "2%", "Minnesota", [], "a tax is imposed on every"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "township mutual insurance companies", "tax imposed at one percent of gross premiums less return premiums", [], [], "", "1%", "Minnesota", [], "A tax is imposed on township"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "mutual property and casualty companies", "tax imposed at one percent of gross premiums less return premiums", ["assets $5,000,000 or less at year end"], [], "", "1%", "Minnesota", [], "A tax is imposed on mutual"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.effect, "qualifying mutual property and casualty insurance companies", "tax imposed at 1.26 percent of gross premiums less return premiums", [], [], "", "1.26%", "Minnesota", [⟨x1, "4", some 3⟩], "mutual insurance companies that sell both"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.effect, "mutual insurance company selling only casualty insurance", "tax imposed at 1.26 percent of gross premiums less return premiums", [], [], "", "1.26%", "Minnesota", [⟨x1, "4", some 3⟩], "a mutual insurance company created pursuant"⟩], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.effect, "HMOs, CISNs, and nonprofit health care service plan corporations", "tax imposed at one percent of gross premiums less return premiums", [], [], "", "1%", "Minnesota", [], "A tax is imposed on health"⟩], true⟩,
    ⟨⟨x1, "5/b", some 8⟩, [⟨.duty, "commissioner", "deposit specified revenues into the health care access fund", [], [], "", "", "", [], "The commissioner shall deposit all revenues"⟩,
        ⟨.duty, "commissioner", "pay refunds of overpayments from health care access fund", [], [], "", "", "", [⟨x1, "5/a", some 7⟩], "Refunds of overpayments of tax imposed"⟩,
        ⟨.appropriation, "commissioner", "amount necessary to make refunds under subdivision 5", [], [], "", "", "", [⟨x1, "5/a", some 7⟩], "There is annually appropriated from the"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 11⟩, [⟨.effect, "surplus lines brokers", "tax imposed at three percent of gross premiums less return premiums", [], [], "", "3%", "Minnesota", [], "A tax is imposed on surplus"⟩], true⟩,
    ⟨⟨x1, "7/b", some 12⟩, [⟨.effect, "person procuring direct insurance from nonadmitted insurer", "tax imposed at two percent of gross premiums less return premiums", [], [], "", "2%", "Minnesota", [⟨States.MN.Code.T60E.«s60E.02», "", none⟩], "A tax is imposed on a"⟩], true⟩,
    ⟨⟨x1, "7/c", some 13⟩, [⟨.prohibition, "other states", "require premium tax payment for nonadmitted insurance", [], [], "", "", "", [], "No state other than the home"⟩,
        ⟨.effect, "gross premiums", "100 percent taxable in Minnesota with no allocation to other states", ["Minnesota is home state of insured"], [], "", "100%", "Minnesota", [⟨x0, "", none⟩], "100 percent of the gross"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [], true⟩,
    ⟨⟨x1, "9", some 15⟩, [], true⟩,
    ⟨⟨x1, "10", some 16⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 18⟩, [⟨.effect, "foreign insurance companies and agents", "retaliatory taxes, fines, deposits, penalties, licenses, and fees imposed", ["other jurisdiction imposes excess burdens on Minnesota insurers"], [], "", "", "Minnesota", [], "the same taxes, fines, deposits,"⟩], true⟩,
    ⟨⟨x1, "11/b", some 19⟩, [⟨.effect, "foreign insurance companies and agents", "retaliatory conditions precedent imposed", ["other jurisdiction imposes conditions precedent beyond Minnesota laws"], [], "", "", "Minnesota", [], "the same conditions precedent are imposed"⟩], true⟩,
    ⟨⟨x1, "11/c", some 20⟩, [⟨.definition, "taxes, fines, deposits, penalties, licenses, or fees", "money deposited in general fund without dedication or appropriated for insurance department", [], ["11/c/1", "11/c/2"], "", "", "", [⟨x1, "11", some 17⟩], "\"taxes, fines, deposits, penalties, licenses,"⟩], true⟩,
    ⟨⟨x1, "11/c/1", some 21⟩, [], true⟩,
    ⟨⟨x1, "11/c/2", some 22⟩, [], true⟩,
    ⟨⟨x1, "11/d", some 23⟩, [⟨.effect, "subdivision 11", "applies to taxes under specified subdivisions", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "3", some 2⟩, ⟨x1, "4", some 3⟩, ⟨x1, "12/a/1", some 27⟩, ⟨x1, "12/a/2", some 28⟩, ⟨x1, "14", some 35⟩], "This subdivision applies to taxes imposed"⟩], true⟩,
    ⟨⟨x1, "11/e", some 24⟩, [⟨.exemption, "foreign insurance companies", "exempt from retaliatory taxes and burdens", ["domicile state does not impose retaliatory burdens or grants reciprocity"], [], "", "", "", [⟨x1, "11", some 17⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x1, "12/a", some 26⟩, [], true⟩,
    ⟨⟨x1, "12/a/1", some 27⟩, [⟨.effect, "risk retention group", "tax imposed equal to two percent of gross premiums less return premiums", [], [], "", "2%", "Minnesota", [⟨x1, "12/a", some 26⟩], "gross premiums less return premiums written"⟩], true⟩,
    ⟨⟨x1, "12/a/2", some 28⟩, [⟨.effect, "attorney in fact under chapter 71A", "tax imposed equal to two percent of gross premiums less return premiums", [], [], "", "2%", "", [⟨x1, "12/a", some 26⟩], "gross premiums less return premiums received"⟩], true⟩,
    ⟨⟨x1, "12/a/3", some 29⟩, [⟨.effect, "assigned risk coverage under chapter 79", "tax imposed equal to two percent of gross premiums less return premiums", [], [], "", "2%", "", [⟨x1, "12/a", some 26⟩], "gross premiums less return premiums received"⟩], true⟩,
    ⟨⟨x1, "12/a/4", some 30⟩, [⟨.effect, "reinsurance association under section 79.34", "tax imposed equal to two percent of direct funded premium", [], [], "", "2%", "", [⟨x1, "12/a", some 26⟩, ⟨States.MN.Code.T79.«s79.34», "", none⟩, ⟨States.MN.Code.T176.«s176.181», "", none⟩], "the direct funded premium received by"⟩], true⟩,
    ⟨⟨x1, "12/b", some 31⟩, [⟨.effect, "joint self-insurance plan under chapter 60F", "tax imposed at two percent of claims paid during fund year", [], [], "", "2%", "", [], "A tax is imposed on a"⟩], true⟩,
    ⟨⟨x1, "12/c", some 32⟩, [⟨.effect, "joint self-insurance plan under chapter 62H", "tax imposed at two percent of claims paid during fiscal year", [], ["provided in section 62H.18, subdivision 8"], "", "2%", "", [⟨States.MN.Code.T62H.«s62H.18», "8", some 29⟩], "A tax is imposed on a"⟩], true⟩,
    ⟨⟨x1, "12/d", some 33⟩, [⟨.effect, "accountable provider network", "tax imposed equal to tax under subdivision 5 on gross premiums", [], [], "", "", "Minnesota", [⟨x1, "5", some 6⟩], "A tax is imposed equal to"⟩], true⟩,
    ⟨⟨x1, "13", some 34⟩, [⟨.duty, "commissioner", "deposit all collected amounts in general fund", [], ["otherwise specified in this chapter"], "", "", "", [], "all amounts collected by the commissioner"⟩], true⟩,
    ⟨⟨x1, "14", some 35⟩, [⟨.effect, "insurer", "pay 1.5 percent tax on life insurance gross premiums", [], [], "", "1.5%", "Minnesota", [], "A tax is imposed on life insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s297I_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "licensed insurer", "collect 0.65 percent fire safety surcharge on direct business", [], ["otherwise provided in subdivision 2"], "", "0.65%", "Minnesota", [⟨x2, "2", some 4⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/1/c", some 4⟩], "shall collect a surcharge as provided"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "anyone", "consider collected surcharge as premium for any other purpose", [], [], "", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "2/b", some 6⟩], "may not be considered premium for any"⟩,
        ⟨.duty, "licensed insurer", "separately state surcharge on billing or policy declaration", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "must be separately stated on either"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "commissioner", "deposit collected amounts in fire safety account", [], [], "", "", "", [⟨x2, "3", some 11⟩], "must be deposited in the fire safety"⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.exemption, "township mutual fire insurance company", "exempted from this section", [], [], "", "", "Minnesota", [], "does not apply to a township mutual"⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "insurer", "elect to remit subdivision 1 surcharge or one-half percent surcharge", [], [], "", "", "Minnesota", [⟨x2, "1", some 0⟩, ⟨x1, "3", some 2⟩, ⟨x1, "4", some 3⟩], "shall elect to remit to the Department"⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.duty, "insurer", "make election for succeeding calendar year", [], [], "by December 31 of each year", "", "", [⟨x2, "2/b", some 6⟩], "The election must be made by December"⟩,
        ⟨.prohibition, "insurer", "charge insured subdivision 1 surcharge", ["electing to remit one-half percent surcharge"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2/b", some 6⟩], "must not charge the insured the surcharge"⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [⟨.definition, "gross fire premiums and assessments", "includes automobile fire risk premiums whether floater or otherwise", [], [], "", "", "", [], "\"gross fire premiums and assessments\" includes"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.establishment, "state treasury", "fire safety account consisting of subdivision 1 and 2 proceeds", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 4⟩], "fire safety account, is created in the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s297I_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commissioner", "order two percent surcharge on gross fire-related premiums", [], [], "", "2%", "city of the first class", [], "commissioner shall order and direct a surcharge"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commissioner", "pay each city collected surcharge amount", [], [], "by July 31 and December 31", "", "city of the first class", [], "commissioner shall pay to each city"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "city treasurer", "place received money in special fund for firefighter pension", [], [], "", "", "city of the first class", [], "treasurer of the city shall place the"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.appropriation, "commissioner", "amount necessary to make required payments from general fund", [], [], "", "", "", [], "is appropriated to the commissioner from the"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.duty, "commissioner", "administer surcharge same as taxes under this chapter", [], [], "", "", "", [], "commissioner shall administer the surcharge imposed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297I_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "insurer", "collect surcharge of 50 cents per vehicle every six months", [], [], "", "$0.50", "Minnesota", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩, ⟨x4, "1/4", some 4⟩, ⟨States.MN.Code.T65B.«s65B.14», "", none⟩, ⟨States.MN.Code.T168.«s168.002», "", none⟩], "shall collect a surcharge, at the rate"⟩,
        ⟨.prohibition, "anyone", "consider automobile theft prevention surcharge as premium", [], [], "", "", "", [], "surcharge may not be considered premium for"⟩,
        ⟨.duty, "insurer", "separately state surcharge on billing or policy declaration", [], [], "", "", "", [], "surcharge must be separately stated on either"⟩,
        ⟨.duty, "insurer", "remit surcharge revenue to commissioner of revenue", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.84», "", none⟩], "Insurers shall remit the revenue derived"⟩,
        ⟨.definition, "policy of automobile insurance", "65B.14 policy covering specified vehicle types not exceeding 10,000 pounds", [], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩, ⟨x4, "1/4", some 4⟩, ⟨States.MN.Code.T65B.«s65B.14», "", none⟩, ⟨States.MN.Code.T168.«s168.002», "", none⟩], "\"policy of automobile insurance\" has the meaning"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.establishment, "state treasury", "special revenue account credited with surcharge proceeds", [], [], "", "", "", [⟨x4, "1", some 0⟩], "special revenue account in the state treasury"⟩,
        ⟨.duty, "state treasurer", "transfer $1,300,000 annually to insurance fraud prevention account", [], [], "", "$1,300,000 per year", "", [⟨States.MN.Code.T299C.«s299C.061», "9", some 40⟩], "$1,300,000 each year must be transferred"⟩,
        ⟨.permission, "commissioner", "use revenues in excess of $1,300,000 only for auto theft program", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.84», "", none⟩], "may be used only for the automobile"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "commissioner", "collect and administer surcharge same as chapter taxes", [], [], "", "", "", [], "commissioner shall collect and administer the surcharge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297I_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "comprehensive health plan premiums and federal Medicare reimbursements", "exempt from tax under this chapter", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.3099», "", none⟩], "are not subject to tax under"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "public employees insurance program premiums", "exempt from taxes imposed under this chapter", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.316», "", none⟩], "are exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "health carrier", "exempt from taxes on state-paid premiums", [], ["paid under medical assistance or MinnesotaCare"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "is exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "Minnesota Insurance Guaranty Association", "exempt from taxes imposed under this chapter", [], [], "", "", "", [], "is exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.exemption, "Minnesota Life and Health Guaranty Association", "exempt from taxes imposed under this chapter", [], [], "", "", "", [], "is exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.exemption, "Minnesota Comprehensive Health Association", "exempt from taxes imposed under this chapter", [], [], "", "", "", [], "is exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.exemption, "writing carrier", "exempt from taxes on comprehensive health insurance plan premiums", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.10», "", none⟩], "are exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.exemption, "Health Coverage Reinsurance Association", "exempt from taxes imposed under this chapter", [], [], "", "", "", [], "is exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.exemption, "fraternal benefit societies", "exempt from taxes on premiums paid pursuant to chapter 64B", [], [], "", "", "", [], "are exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.exemption, "state employees group insurance life and AD&D premiums", "exempt from taxes imposed under this chapter", ["paid to insurer domiciled in reciprocating state"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.23», "", none⟩, ⟨States.MN.Code.T43A.«s43A.31», "", none⟩], "are exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.exemption, "Federal Employees Health Benefits Act premiums", "exempt from taxes and surcharges imposed under this chapter", [], [], "", "", "", [], "are exempt from the taxes and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s297I_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.effect, "assessment", "20 percent offset per year for five following years", [], [], "", "20 percent of assessment", "", [⟨States.MN.Code.T60C.«s60C.01», "", none⟩, ⟨States.MN.Code.T60C.«s60C.22», "", none⟩, ⟨States.MN.Code.T61B.«s61B.18», "", none⟩, ⟨States.MN.Code.T61B.«s61B.32», "", none⟩], "equal to 20 percent of the amount"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.effect, "initial offset", "sum of amounts determined under clause 1", [], [], "", "", "", [⟨x6, "1/a/1", some 2⟩], "sum of the amounts determined under clause (1)"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [⟨.duty, "commissioner", "compare guaranty association assessments to preceding year insurance tax revenues", [], [], "each year", "", "", [], "commissioner shall compare total guaranty association assessments"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [⟨.effect, "insurance company or HMO", "receive only proportionate part of offset", ["5-year assessments exceed preceding tax revenues"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "allowed only a proportionate part of the"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 7⟩, [⟨.effect, "proportionate part", "calculated by multiplying offset by specified revenue fraction", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "proportionate part of the premium tax offset"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 8⟩, [⟨.procedure, "unallowed offset", "carry forward to subsequent tax years", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "carried forward to subsequent tax years"⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 9⟩, [⟨.procedure, "carryforward amount", "allow before allowance of current year offset", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "allowed before allowance of the offset"⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 10⟩, [⟨.procedure, "offset limitation", "calculate separately for chapter 60C and 61B entities", [], [], "", "", "", [⟨States.MN.Code.T60C.«s60C.01», "", none⟩, ⟨States.MN.Code.T60C.«s60C.22», "", none⟩, ⟨States.MN.Code.T61B.«s61B.18», "", none⟩, ⟨States.MN.Code.T61B.«s61B.32», "", none⟩], "calculated separately for (i) insurance companies"⟩], true⟩,
    ⟨⟨x6, "1/b/7", some 13⟩, [⟨.duty, "commissioner", "notify affected entities timely when offset is limited", [], [], "offset is limited by this provision", "", "", [], "commissioner shall notify affected insurance companies"⟩], true⟩,
    ⟨⟨x6, "1/b/8", some 14⟩, [⟨.duty, "guaranty associations", "provide commissioner necessary information on assessments", [], [], "", "", "", [⟨States.MN.Code.T60C.«s60C.01», "", none⟩, ⟨States.MN.Code.T60C.«s60C.22», "", none⟩, ⟨States.MN.Code.T61B.«s61B.18», "", none⟩, ⟨States.MN.Code.T61B.«s61B.32», "", none⟩], "shall provide the commissioner with the necessary"⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 16⟩, [⟨.permission, "insurance company or HMO", "carry forward excess offset to subsequent taxable years", ["offset exceeds premium tax liability"], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 4⟩], "carry forward the excess, referred to in"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 19⟩, [⟨.effect, "carryforward credit", "offset against liability exceeding allowable offset for succeeding year", [], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 4⟩], "allowed as an offset against premium tax"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 20⟩, [⟨.procedure, "carryforward credit", "reduce by allowed amount and carry remainder forward", [], [], "", "", "", [], "must be reduced, but not below zero"⟩], true⟩,
    ⟨⟨x6, "1/d", some 21⟩, [⟨.effect, "refund under section 61B.24(6)", "reduce carryforward credit and repay excess to state", [], [], "", "", "", [⟨States.MN.Code.T61B.«s61B.24», "6", some 16⟩, ⟨x6, "1/c", some 15⟩], "refund reduces the insurer's or health maintenance"⟩], true⟩,
    ⟨⟨x6, "2", some 22⟩, [⟨.right, "insurance company", "offset assessment under section 62I.06(6) against tax and carry forward", [], [], "", "", "", [⟨States.MN.Code.T62I.«s62I.06», "6", some 5⟩], "may offset against its premium tax liability"⟩], true⟩,
    ⟨⟨x6, "3", some 23⟩, [⟨.right, "insurance company", "claim refundable credit for credit certificate under section 290.0681", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0681», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩, ⟨States.MN.Code.T477C.«s477C.03», "", none⟩], "may claim a credit against the premiums"⟩], true⟩,
    ⟨⟨x6, "4/a", some 25⟩, [⟨.right, "taxpayer", "claim 5-year carryover credit under section 116U.27 certificate", [], [], "", "", "", [⟨States.MN.Code.T116U.«s116U.27», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩, ⟨States.MN.Code.T477C.«s477C.03», "", none⟩], "claim a credit against the premiums tax"⟩], true⟩,
    ⟨⟨x6, "4/b", some 26⟩, [⟨.effect, "subdivision 4", "expires January 1, 2031", [], [], "after December 31, 2030", "", "", [⟨x6, "4/a", some 25⟩], "This subdivision expires January 1, 2031"⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.permission, "taxpayer", "claim credit against premiums tax", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0683», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩, ⟨States.MN.Code.T477C.«s477C.03», "", none⟩], "may claim a credit against the premiums tax"⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.permission, "taxpayer", "claim credit against premiums tax", [], ["claiming credit under that section"], "taxable years before January 1, 2031", "", "", [⟨States.MN.Code.T290.«s290.0695», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩, ⟨States.MN.Code.T477C.«s477C.03», "", none⟩], "may claim a credit against the premiums tax"⟩], true⟩,
    ⟨⟨x6, "7", some 29⟩, [⟨.permission, "taxpayer", "claim credit against premiums tax", [], [], "taxable years after December 31, 2028", "", "", [⟨States.MN.Code.T62E.«s62E.23», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩, ⟨States.MN.Code.T477C.«s477C.03», "", none⟩], "may claim a credit against the premiums tax"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s297I_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "licensed agents or brokers", "report premiums received for direct business", ["utilized in accordance with section 60E.12"], [], "", "", "", [⟨States.MN.Code.T60E.«s60E.12», "", none⟩], "they shall report to the commissioner"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s297I_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "each company", "file fire and police premium reports", [], [], "on or before March 1 annually", "", "", [⟨States.MN.Code.T477B.«s477B.01», "8", some 15⟩, ⟨States.MN.Code.T477C.«s477C.01», "4", some 3⟩], "Each company must file with the commissioner"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "commissioner", "notify company failing to timely file report", [], [], "", "", "", [], "The commissioner must notify each company"⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.penalty, "company", "pay penalty for delinquent report", [], [], "", "$25 per seven days, max $200", "", [⟨x8, "1", some 0⟩], "liable for a penalty equal to $25"⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.penalty, "person with duty to file", "pay fine for failing to file", [], [], "within 30 days after notice postmark", "no more than $1,000", "", [⟨x8, "1", some 0⟩], "must be fined an amount of no"⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.penalty, "company", "pay fine and face certificate revocation", ["knowingly files inaccurate or false report"], [], "", "$25 to $1,000", "", [], "liable for a fine in an amount"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s297I_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "taxpayer", "file annual return for preceding calendar year", [], [], "on or before March 1", "", "", [⟨x1, "", none⟩], "shall file an annual return"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "surplus lines broker", "file return for preceding six-month period", [], [], "on or before February 15, August 15", "", "", [⟨x1, "", none⟩], "shall file a return with the commissioner"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 7⟩, [⟨.duty, "company required to pay surcharge", "file return for seven-month period ending May 31", [], [], "by June 30 of each year", "", "", [⟨x3, "1", some 0⟩], "shall file a return for the seven-month"⟩], true⟩,
    ⟨⟨x9, "7/b", some 8⟩, [⟨.duty, "company required to pay surcharge", "file return for five-month period ending October 31", [], [], "by November 30 of each year", "", "", [⟨x3, "1", some 0⟩], "shall file a return for the five-month"⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.duty, "insurer required to pay surcharge", "file return for preceding three-month period", [], [], "on or before quarterly dates specified", "", "", [⟨x2, "", none⟩], "shall file a return with the commissioner"⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.power, "commissioner", "extend time for filing returns up to six months", ["good cause exists"], [], "", "", "", [], "commissioner may extend the time"⟩], true⟩,
    ⟨⟨x9, "10", some 11⟩, [⟨.duty, "insurer required to pay surcharge", "file return for preceding three-month period", [], [], "on or before quarterly dates specified", "", "", [⟨x4, "", none⟩], "shall file a return with the commissioner"⟩], true⟩,
    ⟨⟨x9, "11", some 12⟩, [⟨.duty, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s297I_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person liable", "pay taxes and surcharges to commissioner", [], [], "by date return must be filed", "", "", [⟨x9, "", none⟩], "must be paid to the commissioner"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "taxpayer", "pay all tax and surcharge payments by electronic means", ["aggregate dues >= $10,000 or electronic payment required"], [], "in all subsequent calendar years", "$10,000", "", [], "must be paid by electronic means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s297I_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "taxpayer", "pay installment equal to one-fourth total estimated tax", [], [], "on or before March, June, September, December 15", "", "", [⟨x1, "", none⟩], "must pay to the commissioner an installment"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "required installment", "one-fourth of lesser of 80% current or 100% prior tax", [], [], "", "", "", [⟨x11, "2/1", some 2⟩, ⟨x11, "2/2", some 3⟩], "amount of any required installment is"⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2a", some 4⟩, [⟨.effect, "credit under section 297I.20, subdivision 7", "disallowed for March and June 2029 installments", [], [], "March and June installments in calendar year 2029", "", "", [⟨x6, "7", some 29⟩], "is not allowed for purposes of determining"⟩,
        ⟨.permission, "taxpayer", "reduce required installments by credit allowed", [], [], "September and December 2029 and thereafter", "", "", [⟨x6, "7", some 29⟩], "installments may be reduced, but not"⟩,
        ⟨.permission, "taxpayer", "claim refund of remaining allowed credit", [], [], "after December required installment", "", "", [⟨x6, "7", some 29⟩], "taxpayer may claim a refund of"⟩,
        ⟨.procedure, "credit claim", "claim credit in form and manner prescribed by commissioner", [], [], "", "", "", [⟨x6, "7", some 29⟩], "credit must be claimed in the form"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.exemption, "taxpayer", "no addition to tax imposed", ["total tax for current year <= $500"], [], "", "$500", "", [], "No addition to tax is imposed"⟩], true⟩,
    ⟨⟨x11, "4/a", some 7⟩, [⟨.penalty, "insurer", "underpayment addition added and collected at section 270C.40 rate", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "added to, and collected as part"⟩], true⟩,
    ⟨⟨x11, "4/b", some 8⟩, [⟨.effect, "amount of underpayment", "installment amount minus amount paid by due date", [], [], "", "", "", [], "amount of the underpayment is the excess"⟩], true⟩,
    ⟨⟨x11, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x11, "4/c/1", some 12⟩, [⟨.effect, "period of underpayment end date", "March 1 of year following close of taxable year", [], [], "", "", "", [], "March 1 of the year following"⟩], true⟩,
    ⟨⟨x11, "4/c/2", some 13⟩, [⟨.effect, "period of underpayment end date", "date on which underpaid portion is paid", [], [], "", "", "", [], "date on which that portion is paid"⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [⟨.definition, "tax", "tax imposed under designated subdivisions less section 297I.20 offset", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "term \"tax\" as used in this section"⟩], true⟩,
    ⟨⟨x11, "6", some 15⟩, [⟨.effect, "period of underpayment", "runs from installment dates to earlier 4(c) period", ["insurer does not make any payments"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "4/c", some 11⟩], "runs from the three installment dates"⟩], true⟩,
    ⟨⟨x11, "7", some 16⟩, [⟨.permission, "taxpayer", "elect to apply overpayment refund as credit to March 15", [], [], "", "", "", [⟨x11, "1", some 0⟩], "may elect to have all or any"⟩,
        ⟨.effect, "overpayment credit", "considered applied March 15 and does not bear interest", [], [], "March 15", "", "", [⟨x16, "", none⟩], "credited does not bear interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s297I_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner", "refund or credit overpayment determined erroneously paid", ["taxpayer paid tax in excess", "taxpayer files written refund claim"], [], "", "", "", [⟨x14, "", none⟩], "commissioner shall refund or credit the overpayment"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "taxpayer", "specify required information and use commissioner's form", [], [], "", "", "", [], "claim must specify the name of the"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "commissioner", "determine refund amount and mail notice to taxpayer", [], [], "as soon as practicable", "", "", [], "commissioner shall determine the amount of refund"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "excess payment", "deemed an overpayment regardless of lack of liability", ["amount paid exceeds amount imposed"], [], "", "", "", [], "amount of excess is considered an overpayment"⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "commissioner", "refund or credit overpayment without requiring a return", ["overpayment determined during examination within time"], [], "", "", "", [], "commissioner shall refund or credit the amount"⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.exemption, "commissioner", "not required to refund or credit overpayment", ["overpayment is less than one dollar"], [], "", "", "", [], "not required to refund or credit"⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.appropriation, "commissioner", "amounts necessary to make refunds required by section", [], [], "", "", "", [], "appropriated to the commissioner the amounts necessary"⟩], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 10⟩, [⟨.permission, "taxpayer", "file administrative appeal under section 270C.35", ["notified refund claim is denied"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.35», "", none⟩], "filing an administrative appeal with the commissioner"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 11⟩, [⟨.permission, "taxpayer", "file appeal in Tax Court", ["notified refund claim is denied"], [], "within 60 days of notice date", "", "", [], "filing an appeal in Tax Court within"⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 12⟩, [⟨.permission, "taxpayer", "file action in district court to recover refund", ["notified refund claim is denied"], [], "", "", "", [], "filing an action in the district court"⟩], true⟩,
    ⟨⟨x12, "2/b", some 13⟩, [⟨.procedure, "taxpayer", "bring district court action within 18 months", [], [], "within 18 months of notice date", "", "", [⟨States.MN.Code.T270C.«s270C.35», "3", some 2⟩], "An action in the district court must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s297I_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "assess taxes or surcharges", [], ["otherwise provided"], "within 3-1/2 years after return filed", "", "", [], "assessable must be assessed within 3-1/2 years"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "early return", "considered filed on the last day prescribed by law", ["filed before last day prescribed"], [], "", "", "", [], "considered to be filed on the last"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "commissioner", "assess tax or surcharge at any time", ["false or fraudulent return", "failure to file return"], [], "", "", "", [⟨x13, "1", some 0⟩], "may be assessed at any time if"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "commissioner", "assess additional taxes or surcharges", ["taxpayer omits over 25 percent tax"], [], "within 6-1/2 years after due date", "", "", [], "Additional taxes or surcharges may be assessed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s297I_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "taxpayer", "file refund claim within specified later period", [], ["as provided in section 297I.75"], "", "", "", [⟨x15, "", none⟩], "claim for refund of an overpayment must"⟩], true⟩],
    [none]⟩

noncomputable def c_s297I_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "assess tax or pay refund within agreed extended period", ["written consent before expiration of time"], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "may be assessed at any time before"⟩], true⟩],
    [none]⟩

noncomputable def c_s297I_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "interest", "compute interest at rate in section 270C.40", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "computed at the rate specified in"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "unpaid tax or surcharge", "bears interest from due date until paid", ["tax or surcharge not timely paid"], [], "", "", "", [], "bears interest from the date the tax"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "additional tax or surcharge", "bears interest from due date until paid", ["taxpayer liable for additional tax or surcharge"], [], "", "", "", [], "additional tax or surcharge bears interest"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "penalty", "bears interest from section 270C.40 date until payment", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "bears interest from the date provided"⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.effect, "interest", "compute interest at rate in section 270C.405", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.405», "", none⟩], "computed at the rate specified in section"⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.effect, "overpayment interest", "compute from payment date until refund date", [], [], "", "", "", [⟨x16, "2/b", some 7⟩], "Interest on an overpayment is computed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s297I_85 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "taxpayer", "pay penalty of five percent of untimely paid tax or surcharge", ["taxpayer fails to file return timely"], [], "", "5%", "", [], "penalty of five percent of the amount"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "taxpayer", "pay late payment penalty up to 15 percent aggregate", ["taxpayer fails to pay tax timely"], [], "", "5% to 15%", "", [], "penalty must be added to the amount"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "taxpayer", "pay penalty equal to 50 percent of tax or surcharge", ["taxpayer fails to file or files false return with intent to evade"], [], "", "50%", "", [], "penalty is equal to 50 percent"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.penalty, "taxpayer", "pay penalty of ten percent of additional assessment", ["additional assessment due to negligence or intentional disregard"], [], "", "10%", "", [], "penalty equal to ten percent of"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "commissioner", "collect penalties in same manner as taxes", [], [], "", "", "", [], "must be collected and paid in"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "civil penalties", "apply in addition to criminal penalties", [], [], "", "", "", [⟨x18, "", none⟩], "are in addition to the criminal penalties"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.penalty, "taxpayer", "pay penalty of five percent for non-electronic payment", ["commissioner notified taxpayer to pay electronically", "payments made otherwise"], [], "", "5%", "", [⟨States.MN.Code.T270C.«s270C.34», "2", some 5⟩], "penalty is equal to five percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297I_90 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["knowingly fails to file required document"], [], "", "", "", [], "that person is guilty of a gross"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of felony", ["willfully attempts to evade tax by failing to file"], [], "", "", "", [], "that person is guilty of a felony"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["knowingly fails to pay or remit tax or surcharge"], [], "", "", "", [], "person is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of felony", ["willfully attempts to evade tax by failing to pay"], [], "", "", "", [], "person is guilty of a felony"⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.penalty, "person", "guilty of felony", ["files document known to be false concerning material matter"], [], "", "", "", [], "material matter is guilty of a felony"⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.penalty, "person", "guilty of felony", ["knowingly assists preparation of false document"], [], "", "", "", [], "document, is guilty of a felony"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s297I_01, c_s297I_05, c_s297I_06, c_s297I_10, c_s297I_11, c_s297I_15, c_s297I_20, c_s297I_25, c_s297I_26, c_s297I_30, c_s297I_35, c_s297I_40, c_s297I_60, c_s297I_65, c_s297I_70, c_s297I_75, c_s297I_80, c_s297I_85, c_s297I_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297I_01, c_s297I_05, c_s297I_06, c_s297I_10, c_s297I_11, c_s297I_15, c_s297I_20, c_s297I_25, c_s297I_26, c_s297I_30, c_s297I_35, c_s297I_40, c_s297I_60, c_s297I_65, c_s297I_70, c_s297I_75, c_s297I_80, c_s297I_85, c_s297I_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297I.N0
