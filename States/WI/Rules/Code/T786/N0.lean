import UsLaw.Kernel.Norm
import States.WI.Code.T786.S0

namespace States.WI.Rules.Code.T786.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T786.«s786.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T786.«s786.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T786.«s786.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T786.«s786.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T786.«s786.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T786.«s786.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T786.«s786.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T786.«s786.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T786.«s786.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T786.«s786.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T786.«s786.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T786.«s786.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T786.«s786.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T786.«s786.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T786.«s786.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T786.«s786.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T786.«s786.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T786.«s786.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T786.«s786.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T786.«s786.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T786.«s786.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T786.«s786.25»
noncomputable abbrev x22 : Sec := States.WI.Code.T786.«s786.26»
noncomputable abbrev x23 : Sec := States.WI.Code.T786.«s786.27»
noncomputable abbrev x24 : Sec := States.WI.Code.T786.«s786.28»
noncomputable abbrev x25 : Sec := States.WI.Code.T786.«s786.29»
noncomputable abbrev x26 : Sec := States.WI.Code.T786.«s786.30»
noncomputable abbrev x27 : Sec := States.WI.Code.T786.«s786.31»
noncomputable abbrev x28 : Sec := States.WI.Code.T786.«s786.32»
noncomputable abbrev x29 : Sec := States.WI.Code.T786.«s786.33»
noncomputable abbrev x30 : Sec := States.WI.Code.T786.«s786.34»
noncomputable abbrev x31 : Sec := States.WI.Code.T786.«s786.35»
noncomputable abbrev x32 : Sec := States.WI.Code.T786.«s786.36»
noncomputable abbrev x33 : Sec := States.WI.Code.T786.«s786.37»
noncomputable abbrev x34 : Sec := States.WI.Code.T786.«s786.50»
noncomputable abbrev x35 : Sec := States.WI.Code.T786.«s786.52»
noncomputable abbrev x36 : Sec := States.WI.Code.T786.«s786.54»
noncomputable abbrev x37 : Sec := States.WI.Code.T786.«s786.56»
noncomputable abbrev x38 : Sec := States.WI.Code.T786.«s786.58»

noncomputable def c_s786_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "circuit court", "order minor or incompetent to convey lands", ["seized by mortgage or in trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "circuit court", "compel specific performance of incompetent's contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court", "make order without hearing and satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct guardian to perform necessary acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct expenses paid out of sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of intention to appeal", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.power, "court", "enforce order by proper proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "require guardian to convey real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "convey by warranty deed subject to contract", ["individual contracted before incompetency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian", "not personally liable for warranty breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian warranty deed", "same effect as if executed while competent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applicable to assigned contract to convey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "recorded certified copy of judgment", "prima facie evidence of authority to convey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance by guardian", "effectual as if executed while competent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "circuit court", "authorize sale, mortgage, or lease of realty", ["personal property and income insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "circuit court", "authorize sale, mortgage, or lease of realty", ["interests of ward require or promoted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s786_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "guardian or relative", "apply by verified petition to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "record certified copy of confirmation order", ["real estate in other county"], [], "", "", "office of register of deeds", [], ""⟩,
        ⟨.duty, "applicant", "mail hearing notice to judge and guardian", ["applied to non-appointing court"], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "court", "appoint suitable person special guardian", ["minor or incompetent has no guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special guardian", "give bond to judge of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "court", "appoint general guardian as special guardian", ["minor has a guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize general guardian to conduct proceedings", ["minor has a guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "guardian of incompetent", "give additional bond as court deems necessary", ["discretion of the court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.right, "injured party", "prosecute bond upon breach without direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s786_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court or presiding judge", "inquire into application merits summarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or presiding judge", "refer petition to suitable person as referee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "examine representations, hear parties, and report", [], [], "with all convenient speed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court or judge", "order guardian to contract for disposition", ["disposition appears necessary and proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "guardian", "make lease, mortgage, or sale", [], ["agreement approved by court or judge"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "execute lease, mortgage, or deed", ["agreement confirmed by court or judge"], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "expend brokers' fees and necessary expenses", ["subject to court review and approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "appointing court", "make disposition of ward's real estate", ["substantially promotes interests of ward"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing court", "authorize purchase of real estate for ward", ["substantially promotes interests of ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court or judge", "authorize guardian to plat real estate", ["ward's interest promoted by platting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved plat", "valid as if made by competent adult", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "make separate sales of platted lots", ["plat duly made and recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "sell, mortgage, or lease contrary to instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "conveyance in good faith", "valid as if made by competent adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "proceeds of sale", "deemed real estate of same nature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor or incompetent", "receives no greater interest in proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "order application and disposition of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct investment of unneeded portions of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct return of investment on oath", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "court", "require periodic accounts from entrusted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "find guardian or person in default", ["failure to make return or accounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s786_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court or presiding judge", "direct particular estate sold with reversionary interest", ["property subject to particular estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court or judge", "ascertain present value of particular estate", [], [], "after sale under sub. (1)", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "direct gross payment or investment of proceeds", [], [], "after sale under sub. (1)", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s786_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court or presiding judge", "authorize guardian to join with reversioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or presiding judge", "provide for investment until estate termination", ["proceeds received for investment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or presiding judge", "provide for payment to entitled individual", [], [], "upon termination of particular estate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "minor without guardian", "considered ward of court regarding property", [], [], "from time of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "lease incompetent's real estate over 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of incompetent's realty contrary to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "foreign guardian or conservator", "file authenticated appointment in circuit court", ["nonresident ward owns Wisconsin realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court or presiding judge", "license foreign guardian to convey realty", ["appointment filed and application made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or presiding judge", "appoint suitable resident person special guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "special guardian", "pay out, dispose, or invest moneys", ["as directed by court or judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign guardian or conservator", "record appointments in register of deeds office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s786_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "circuit court", "order disposition of future real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "party having title or interest", "apply by verified petition to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general guardian", "sign petition", ["any petitioners are minors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve notice on all living interested parties", [], ["parties who joined in petition"], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "circuit court", "appoint suitable person as referee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "give bond conditioned as in s. 786.08", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-June 7, 1913 proceedings", "legalized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "circuit court", "inquire into application merits summarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order referee to inquire and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "examine representations, hear parties, and report", [], [], "with all convenient speed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "circuit court", "order referee to make disposition", ["disposition appears necessary or proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "referee", "dispose of property", [], ["agreement approved by circuit court"], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "execute conveyance instrument as directed", ["agreement confirmed by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "conveyance by referee", "valid to vest good title in transferee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require living interested parties to join conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "proceeds of disposition", "deemed real estate of same nature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested person", "receives no greater interest in proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "transferee or referee", "pay net proceeds to designated trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated trustee", "hold, invest, and dispose of proceeds", ["as designated by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds, interest, and income", "abide order of court at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "proceeding under ss. 786.26-786.35", "deemed proceeding in rem against land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order for disposition", "operates directly on land as binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "circuit court", "change or establish petitioner's name by order", [], ["sub. (3) or s. 301.47", "sufficient cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "both living parents or survivor", "petition for minor's name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "guardian or legal custodian", "petition for minor's name change", ["parents dead or rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.permission, "minor's mother", "petition for minor's name change", ["nonmarital unadopted child", "paternity not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/a/1", some 6⟩, [⟨.permission, "one parent", "petition to change minor's name", ["nonpetitioning parent defaults after service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/a/2", some 7⟩, [⟨.permission, "one parent", "petition to change minor's name", ["reasonable notice attempts failed", "default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/b", some 8⟩, [⟨.duty, "court", "require consent of nonpetitioning parent", ["nonpetitioning parent appears", "non-abandonment shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c", some 9⟩, [], true⟩,
    ⟨⟨x32, "1m/c/1", some 10⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/2", some 11⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/3", some 12⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/4", some 13⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/5", some 14⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/6", some 15⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/7", some 16⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted of s. 940.22 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/8", some 17⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 940.225"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/9", some 18⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 940.302 (2) (a) 1."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/9/b", some 19⟩, [], true⟩,
    ⟨⟨x32, "1m/c/10", some 20⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.02 (1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/11", some 21⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/12", some 22⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/13", some 23⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/14", some 24⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.055"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/15", some 25⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/16", some 26⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.07"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/16m", some 27⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.072"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/17", some 28⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.075"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/18", some 29⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/19", some 30⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.081"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/20", some 31⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.085"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/21", some 32⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.095"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/22", some 33⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.10 (1) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/23", some 34⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.11 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/24", some 35⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.12 or 948.125"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m/c/25", some 36⟩, [⟨.exemption, "petitioning parent", "notice requirement and nonpetitioning parent presence", ["convicted under s. 948.13 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 37⟩, [⟨.procedure, "court and register of deeds", "enter order and record certified copy", [], ["sub. (2m)"], "", "", "county register of deeds", [], ""⟩,
        ⟨.duty, "clerk of court", "send abstract and collected fee to registrar", ["person born or married in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar of vital records", "correct birth record, marriage record or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a", some 39⟩, [⟨.effect, "name change records", "confidential and exempt from public disclosure", ["publication not required under s. 786.37 (4)"], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "transmit confidential notice form to register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send abstract and collected fee to registrar", ["person born in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar of vital records", "correct birth record; issue certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b", some 40⟩, [⟨.prohibition, "registrar or register of deeds", "disclose confidential name change information", [], ["pursuant to court order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disclosure of confidential information", ["good cause", "petitioner safety not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 41⟩, [⟨.prohibition, "licensed professional", "change given name or surname", ["board finds unfair competition or deception"], ["teachers", "marriage", "divorce", "unregulated profession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 42⟩, [⟨.effect, "unauthorized name change", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s786_37 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "petitioner", "publish class 3 notice under ch. 985", [], [], "before petitioning court", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "petitioner", "serve notice and petition on other parent", ["one parent petitioning for minor under 14"], ["petition under s. 786.36 (1m) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "guardian and legal custodian", "notice requirements of section", ["termination of rights", "permanent foster placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "clerk of court", "ensure name change petition is confidential", ["petitioner requests confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "publication notice under sub. (1)", ["petitioner requests confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require petitioner to comply with sub. (1)", ["fails to prove danger or non-evasion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s786_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "ward or claimant", "maintain action to recover estate sold", ["accrued prior to July 1, 1980"], ["commenced within 5 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_52 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "sale of real estate", "not avoided by irregularity in proceedings", ["guardian licensed", "bond approved", "noticed", "confirmed", "good-faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "aggrieved party", "recover damages on guardian's bond", ["neglect or misconduct damages interested person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_56 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "non-heir claimant", "question validity of guardian's sale", ["guardian was licensed and executed deed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786_58 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "fraudulent guardian", "liable in double value of land", [], [], "", "", "action by person having inheritance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s786_01, c_s786_02, c_s786_03, c_s786_04, c_s786_05, c_s786_06, c_s786_07, c_s786_08, c_s786_09, c_s786_10, c_s786_11, c_s786_12, c_s786_13, c_s786_14, c_s786_15, c_s786_16, c_s786_17, c_s786_18, c_s786_19, c_s786_20, c_s786_21, c_s786_25, c_s786_26, c_s786_27, c_s786_28, c_s786_29, c_s786_30, c_s786_31, c_s786_32, c_s786_33, c_s786_34, c_s786_35, c_s786_36, c_s786_37, c_s786_50, c_s786_52, c_s786_54, c_s786_56, c_s786_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s786_01, c_s786_02, c_s786_03, c_s786_04, c_s786_05, c_s786_06, c_s786_07, c_s786_08, c_s786_09, c_s786_10, c_s786_11, c_s786_12, c_s786_13, c_s786_14, c_s786_15, c_s786_16, c_s786_17, c_s786_18, c_s786_19, c_s786_20, c_s786_21, c_s786_25, c_s786_26, c_s786_27, c_s786_28, c_s786_29, c_s786_30, c_s786_31, c_s786_32, c_s786_33, c_s786_34, c_s786_35, c_s786_36, c_s786_37, c_s786_50, c_s786_52, c_s786_54, c_s786_56, c_s786_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T786.N0
