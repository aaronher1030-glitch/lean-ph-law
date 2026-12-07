import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T17.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T216G.S0
import States.MN.Code.T218.S0
import States.MN.Code.T325G.S0
import States.MN.Code.T462.S0
import States.MN.Code.T500.S0
import States.MN.Code.T501C.S0
import States.MN.Code.T507.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T557.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T500.«s500.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T500.«s500.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T500.«s500.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T500.«s500.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T500.«s500.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T500.«s500.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T500.«s500.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T500.«s500.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T500.«s500.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T500.«s500.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T500.«s500.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T500.«s500.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T500.«s500.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T500.«s500.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T500.«s500.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T500.«s500.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T500.«s500.18»
noncomputable abbrev x17 : Sec := States.MN.Code.T500.«s500.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T500.«s500.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T500.«s500.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T500.«s500.215»
noncomputable abbrev x21 : Sec := States.MN.Code.T500.«s500.216»
noncomputable abbrev x22 : Sec := States.MN.Code.T500.«s500.217»
noncomputable abbrev x23 : Sec := States.MN.Code.T500.«s500.221»
noncomputable abbrev x24 : Sec := States.MN.Code.T500.«s500.222»
noncomputable abbrev x25 : Sec := States.MN.Code.T500.«s500.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T500.«s500.245»
noncomputable abbrev x27 : Sec := States.MN.Code.T500.«s500.25»
noncomputable abbrev x28 : Sec := States.MN.Code.T500.«s500.30»

noncomputable def c_s500_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "estates in lands", "divided into inheritance, life, years, and will/sufferance", [], [], "", "", "", [], "Estates in lands are divided into"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "estate of inheritance", "termed fee simple, and absolute if not defeasible/conditional", [], [], "", "", "", [], "Every estate of inheritance shall continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "person seized in fee tail", "deemed seized in fee simple", [], [], "", "", "", [], "shall be deemed and adjudged to"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "conveyance by tenant in tail", "deemed good and legal as fee simple conveyance", ["grantee held uninterrupted possession to chapter passage"], [], "", "", "", [], "shall be deemed as good and legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "estates", "classified as freehold, chattels real, or chattel interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "estates", "divided into possession and expectancy", [], [], "", "", "", [], "divided into estates in possession and"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "estate in possession", "owner has immediate right to possession of land", [], [], "", "", "", [], "estate in possession is where the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "estates in expectancy", "divided into reversions and future estates; others abolished", [], [], "", "", "", [], "Estates in expectancy are divided into"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "reversion", "residue left in grantor or heirs commencing on determination", [], [], "", "", "", [], "A reversion is the residue of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "future estate", "estate limited to commence in possession at future day", [], [], "", "", "", [], "A future estate is an estate limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "future estate", "termed remainder when dependent on precedent estate; rules of construction", [], [], "", "", "", [], "When a future estate is dependent upon"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "remainder", "construed as conditional limitation when limited on contingency", [], [], "", "", "", [], "remainder may be limited on a contingency"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "freehold estate or chattel real", "may be created to commence at future day", [], [], "", "", "", [], "may be created to commence at"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "future estates", "classified as vested or contingent", [], [], "", "", "", [], "Future estates are either vested or contingent"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "limitation on death without relatives", "takes effect only if relative not living or gestating at death", [], ["different intent is effectively manifested"], "", "", "", [], "the limitation is to take effect only"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "grantor", "may create two or more alternative future estates", [], [], "", "", "", [], "Two or more future estates may also"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "court", "must not void future estate for improbability of contingency", ["future estate is otherwise valid"], [], "", "", "", [], "No future estate, otherwise valid, shall"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.right, "heirs of life tenant", "may take remainder as purchasers", [], [], "", "", "", [⟨x12, "4", some 3⟩], "shall be entitled to take as purchasers"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.right, "posthumous children", "may take future estate as if living at parent's death", ["future estate limited to heirs, issue, or children"], [], "", "", "", [], "posthumous children shall be entitled to take"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "future estate", "is defeated by birth of posthumous child capable of taking", ["conditioned on death without heirs, issue, or children"], [], "", "", "", [], "shall be defeated by the birth of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "owner of intermediate estate", "cannot defeat expectant estate by alienation or destruction of precedent estate", [], [], "", "", "", [], "No expectant estate can be defeated or"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "expectant estate", "may be defeated if provided or authorized by creator", [], [], "", "", "", [⟨x13, "1", some 0⟩], "Subdivision 1 shall not be construed"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "court", "must not defeat remainder upon precedent estate's determination before contingency", ["remainder is valid in its creation"], [], "", "", "", [], "No remainder, valid in its creation, shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "expectant estate or reverter right", "is descendible, devisable, and alienable as estate in possession", [], [], "", "", "", [], "Expectant estates are descendible, devisable, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "dispositions of rents and profits", "are governed by future estate rules in this chapter", [], [], "accruing after execution of instrument", "", "", [], "shall be governed by the rules established"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "accumulation of rents and profits", "may occur for permissible statutory period; excess period void", ["controlling instrument permits accumulation"], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.1202», "3", some 5⟩], "may be accumulated for the period during"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "district court", "may direct accumulated rents applied to infant's maintenance and education", ["infants are destitute of other means", "rents directed accumulated for infant"], [], "", "", "", [], "the district court, upon the application"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.right, "person presumptively entitled", "is entitled to undisposed rents during suspension of alienation", ["no valid accumulation direction given"], [], "", "", "", [], "such rents and profits shall belong to"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.exemption, "qualifying employee benefit plan trust", "is exempt from accumulation time restrictions on rents and profits", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "expectant estate", "is deemed created upon grant delivery or testator's death", [], [], "", "", "", [], "shall be deemed the time of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "estates", "divide into severalty, joint tenancy, and common", [], [], "", "", "", [], "are divided into estates in severalty"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "grants and devises", "construed to create estates in common", [], ["expressly declared in joint tenancy", "to mortgages, in trust, to executors"], "", "", "", [], "construed to create estates in common"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "four unities requirement", "abolished in creation of joint tenancy", [], [], "", "", "", [], "possession in the creation of a"⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.permission, "real estate owner", "convey interest to self, others, or combination", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.02», "", none⟩], "may convey all or part of"⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.permission, "spouses", "convey interests between themselves under paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.02», "", none⟩, ⟨x17, "4/a", some 4⟩], "conveyances between spouses are allowed under"⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.effect, "severance of joint tenancy", "legally effective", ["recorded", "executed by all", "ordered", "or bankruptcy"], [], "", "", "", [], "legally effective only if (1) the"⟩,
        ⟨.effect, "dissolution decree", "severs all joint tenancy interests between parties", [], ["decree declares parties continue as joint tenants"], "", "", "", [], "severs all joint tenancy interests in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s500_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "nominal covenant, condition, or restriction", "may be wholly disregarded without causing forfeiture", ["merely nominal, of no substantial benefit"], [], "", "", "", [], "may be wholly disregarded; and a failure"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2a", some 2⟩, [⟨.effect, "private covenants, conditions, or restrictions", "cease to be valid and operative 30 years after creation", [], ["right to reenter/repossess under subdivision 3", "exempted under clauses (1) to (8)"], "", "", "", [], "cease to be valid and operative 30"⟩,
        ⟨.effect, "notice filed under clause (1) or (6)", "delays application of subdivision 2a for specified period", [], [], "", "", "", [⟨x18, "2a/1", some 3⟩, ⟨x18, "2a/6", some 8⟩], "delays application of this subdivision to"⟩,
        ⟨.duty, "county recorders and registrars of titles", "accept notice conforming with subdivision and charge fee", [], [], "", "", "", [], "accept for recording or filing a notice"⟩,
        ⟨.permission, "notice filer", "may discharge notice in same manner as lis pendens", [], [], "", "", "", [], "notice may be discharged in the same"⟩], true⟩,
    ⟨⟨x18, "2a/1", some 3⟩, [⟨.exemption, "covenant, condition, or restriction", "exempt from 30-year expiration", ["created before August 1, 1959", "timely notice recorded on or before March 30, 1989"], [], "", "", "", [⟨x18, "1", some 0⟩], "that were created before August 1, 1959"⟩], true⟩,
    ⟨⟨x18, "2a/2", some 4⟩, [⟨.exemption, "condominium covenant, condition, or restriction", "exempt from 30-year expiration", ["created under chapter 515, 515A, or 515B"], [], "", "", "", [], "created by the declaration, bylaws, floor"⟩], true⟩,
    ⟨⟨x18, "2a/3", some 5⟩, [⟨.exemption, "cooperative association covenant, condition, or restriction", "exempt from 30-year expiration", ["formed under chapter 308A"], [], "", "", "", [], "created by the articles of incorporation, bylaws"⟩], true⟩,
    ⟨⟨x18, "2a/4", some 6⟩, [⟨.exemption, "corporation common real estate covenant", "exempt from 30-year expiration", [], [], "", "", "", [], "created by a declaration or other instrument"⟩], true⟩,
    ⟨⟨x18, "2a/5", some 7⟩, [⟨.exemption, "shared building or structural support covenant", "exempt from 30-year expiration", [], [], "", "", "", [], "share support, structural components, ingress and"⟩], true⟩,
    ⟨⟨x18, "2a/6", some 8⟩, [⟨.exemption, "covenant, condition, or restriction", "exempt from 30-year expiration", ["created after July 31, 1959", "notice recorded between 28th and 30th anniversary"], [], "", "", "", [⟨x18, "2a/1", some 3⟩], "that were created after July 31, 1959"⟩], true⟩,
    ⟨⟨x18, "2a/7", some 9⟩, [⟨.exemption, "common interest community covenant", "exempt from 30-year expiration", ["created under or governed by chapter 515B"], [], "", "", "", [], "created by a declaration or bylaws of"⟩], true⟩,
    ⟨⟨x18, "2a/8", some 10⟩, [⟨.exemption, "government affordable housing covenant", "exempt from 30-year expiration", [], [], "", "", "", [], "required by a government entity related to"⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.effect, "right to reenter or repossess land", "barred unless asserted within six years after breach", [], [], "", "", "", [], "barred unless such right is asserted by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s500_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "ground lease", "exempt from sections 500.16 and 500.20", ["providing for lessee construction of buildings or structures"], [], "", "", "", [⟨x14, "", none⟩, ⟨x18, "", none⟩], "shall not apply to so-called ground leases"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "provision limiting US or Minnesota flag display", "is void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.definition, "homeowners association document", "includes governing documents of common interest community", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "10", some 23⟩], "includes the declaration, articles of incorporation"⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.definition, "homeowners association document", "includes governing documents of non-CIC residential community", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "10", some 23⟩], "a residential community that is not"⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.exemption, "limitations narrowly tailored to protect health or safety", "not prohibited by this section", [], [], "", "", "", [], "does not prohibit limitations narrowly tailored"⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 8⟩, [⟨.exemption, "limitations restricting flag size to residential custom", "not prohibited by this section", [], [], "", "", "", [], "does not prohibit limitations that restrict"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 9⟩, [⟨.exemption, "limitations restricting flag display to exclusive-use property", "not prohibited by this section", [], [], "", "", "", [], "portion of the residential property to which"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 10⟩, [⟨.exemption, "limitations restricting illuminating the flag", "not prohibited by this section", [], [], "", "", "", [], "illuminating the flag"⟩], true⟩,
    ⟨⟨x20, "2/c", some 11⟩, [⟨.exemption, "requirements on legal display, condition, or avoiding damage", "not prohibited by this section", [], [], "", "", "", [], "does not prohibit a requirement that"⟩,
        ⟨.duty, "person causing damage", "liable for repair costs", [], [], "", "", "", [], "liable for the repair costs"⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.effect, "this section", "applies to covered limitations regardless of adoption date", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 5⟩], "regardless of whether adopted before, on, or after"⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.right, "owner or tenant", "entitled to reasonable attorney fees and expenses", ["prevailing in enforcing the right"], [], "", "", "", [], "entitled to recover, from the party"⟩,
        ⟨.right, "enforcing party", "entitled to reasonable attorney fees and expenses", ["prevailing in enforcing restrictions or limitations"], [], "", "", "", [], "enforcing party prevails in enforcing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s500_216 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "private entity", "homeowners association, community association, or other association subject to document", [], [], "", "", "", [], "\"Private entity\" means a homeowners association"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/c/1", some 4⟩, [⟨.definition, "homeowners association document", "document containing declaration, articles, bylaws, or rules of common interest community", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "\"Homeowners association document\" means a document"⟩], true⟩,
    ⟨⟨x21, "1/c/2", some 5⟩, [⟨.definition, "homeowners association document", "document containing declaration, articles, bylaws, or rules of non-CIC residential community", [], [], "", "", "", [], "residential community that is not a"⟩], true⟩,
    ⟨⟨x21, "1/d", some 6⟩, [⟨.definition, "solar energy system", "meaning given in section 216C.06, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "17", some 17⟩], "\"Solar energy system\" has the meaning"⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 8⟩, [⟨.effect, "this section", "applies to qualifying single-family detached dwellings with sole owner", [], [], "", "", "", [], "single-family detached dwellings whose owner is"⟩], true⟩,
    ⟨⟨x21, "2/2", some 9⟩, [⟨.effect, "this section", "applies to qualifying multifamily attached dwellings with sole owner", [], [], "", "", "", [], "multifamily attached dwellings whose owner is"⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.prohibition, "private entity", "prohibit or refuse owner permission to install, maintain, or use solar energy system", [], [], "", "", "", [], "must not prohibit or refuse to"⟩], true⟩,
    ⟨⟨x21, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 13⟩, [⟨.permission, "private entity", "require licensed contractor install a solar energy system", [], [], "", "", "", [], "a licensed contractor install a solar"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 14⟩, [⟨.permission, "private entity", "require roof-mounted system not extend above peak or beyond edge", [], [], "", "", "", [], "not extend above the peak of"⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 15⟩, [⟨.permission, "private entity", "require owner or installer indemnify or reimburse private entity for damage", [], [], "", "", "", [], "indemnify or reimburse the private entity"⟩], true⟩,
    ⟨⟨x21, "4/a/4", some 16⟩, [⟨.permission, "private entity", "require owner list private entity as certificate holder on insurance policy", [], [], "", "", "", [], "list the private entity as a"⟩], true⟩,
    ⟨⟨x21, "4/a/5", some 17⟩, [⟨.permission, "private entity", "require owner be responsible for removing system for common element repairs", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "responsible for removing the system if"⟩], true⟩,
    ⟨⟨x21, "4/b", some 18⟩, [⟨.permission, "private entity", "impose other reasonable restrictions within specified energy and cost limits", [], [], "", "", "", [], "may impose other reasonable restrictions on"⟩], true⟩,
    ⟨⟨x21, "4/c", some 21⟩, [⟨.duty, "solar energy system", "meet applicable standards imposed by state and governmental units", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.384», "", none⟩], "must meet applicable standards and requirements"⟩], true⟩,
    ⟨⟨x21, "4/d", some 22⟩, [⟨.duty, "solar energy system", "meet specified certification, safety, and performance standards", [], [], "", "", "", [], "must be certified by the Solar"⟩], true⟩,
    ⟨⟨x21, "4/e", some 25⟩, [⟨.duty, "private entity", "process solar application like architectural modification and not avoid or delay", [], [], "", "", "", [], "must be processed and approved in"⟩], true⟩,
    ⟨⟨x21, "4/f", some 28⟩, [⟨.duty, "applicant", "submit written application containing required certification and utility interconnection copy", [], [], "", "", "", [⟨x21, "4", some 11⟩], "An application for approval must be"⟩], true⟩,
    ⟨⟨x21, "4/g", some 29⟩, [⟨.duty, "private entity", "approve or deny application in writing within specified timelines", [], [], "", "", "", [], "must approve or deny an application"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 25, some 28, some 29]⟩

noncomputable def c_s500_217 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "private entity", "prohibit or unreasonably restrict dwelling owner from providing licensed child care", [], ["as otherwise provided in this section"], "", "", "", [], "a private entity must not prohibit"⟩,
        ⟨.prohibition, "private entity", "impose a fee, assessment, or other cost for child care", [], [], "", "", "", [], "must not impose a fee, assessment"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "private entity", "require licensure applicant or holder to indemnify, hold harmless, or defend entity", [], [], "", "", "", [], "may require an owner or occupant"⟩,
        ⟨.permission, "private entity", "require child's parent or caretaker to sign reasonable liability waiver", ["waiver is reasonable, consistent with standards, not notarized"], [], "", "", "", [], "may require each parent, guardian, or caretaker"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.exemption, "homeowners association", "amend homeowners association documents to meet a licensing requirement", [], ["documents are inconsistent with this section"], "", "", "", [], "is not required to amend the homeowners"⟩,
        ⟨.permission, "owner or occupant", "use remedies to amend association documents or request variance", [], [], "", "", "", [], "from using provided or legal remedies"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "license holder and invitees", "subject to association rules and regulations", [], ["rules and regulations conflict with this section"], "", "", "", [], "are subject to the rules and regulations"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.definition, "private entity", "homeowners association, community association, or other association subject to document", [], [], "", "", "", [], "\"private entity\" means a homeowners association"⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.definition, "homeowners association document", "document containing declaration, articles, bylaws, or rules of qualifying community", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "\"homeowners association document\" means a document"⟩], true⟩,
    ⟨⟨x22, "f", some 7⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 8⟩, [⟨.effect, "this section", "apply to specified single-family detached dwelling", [], [], "", "", "", [], "a single-family detached dwelling whose owner"⟩], true⟩,
    ⟨⟨x22, "f/2", some 9⟩, [⟨.effect, "this section", "apply to specified multifamily attached dwelling", [], [], "", "", "", [], "a multifamily attached dwelling whose owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s500_221 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "agricultural land", "land capable of use in agricultural production", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest in agricultural land", "includes any leasehold interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying permanent resident alien", "maintain principal dwelling place in US for at least six months", [], [], "", "", "", [⟨x23, "1/1", some 1⟩], "must also maintain that person's principal,"⟩,
        ⟨.duty, "qualifying permanent resident alien", "maintain principal dwelling in MN for ten months", [], [], "", "", "", [⟨x23, "1/2", some 2⟩], "must also maintain that person's principal actual"⟩,
        ⟨.effect, "qualifying permanent resident alien", "limited to dairy farming and 1,500 acres of land", [], [], "", "1500 acres", "", [⟨x23, "1/2", some 2⟩], "limited to dairy farming and up"⟩,
        ⟨.effect, "qualifying permanent resident alien", "eligibility limited to three years", [], ["commissioner waives limitation upon finding active pursuit"], "", "", "", [⟨x23, "1/2", some 2⟩], "eligibility of a person under clause"⟩,
        ⟨.power, "commissioner", "waive three-year limitation on finding active pursuit of citizenship", [], [], "", "", "", [⟨x23, "1/1", some 1⟩, ⟨x23, "1/2", some 2⟩], "commissioner waives the three-year limitation"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.definition, "permanent resident alien of the United States", "natural person lawfully admitted for permanent residence", [], [], "", "", "", [], "has been lawfully admitted to the"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.definition, "permanent resident alien of the United States", "holder of nonimmigrant treaty investment visa", [], [], "", "", "", [], "is a holder of a nonimmigrant"⟩], true⟩,
    ⟨⟨x23, "1a", some 3⟩, [⟨.effect, "alien under clause (1)", "presumed not to be a permanent resident alien", ["absent from US over six months"], [], "", "", "", [⟨x23, "1/1", some 1⟩], "shall be presumed not to be"⟩,
        ⟨.effect, "alien under clause (2)", "presumed not to be a permanent resident alien", ["absent from MN over two months"], [], "", "", "", [⟨x23, "1/2", some 2⟩], "shall be presumed not to be a"⟩,
        ⟨.duty, "permanent resident alien", "include explanation of absences over two months in statement", [], [], "", "", "", [⟨x23, "1a/2", some 5⟩], "must include an explanation of absences"⟩,
        ⟨.duty, "commissioner", "review statement and notify resident alien within 30 days", [], [], "within 30 days of receipt", "", "", [⟨x23, "1a/2", some 5⟩], "commissioner shall have 30 days to"⟩], true⟩,
    ⟨⟨x23, "1a/1", some 4⟩, [⟨.duty, "permanent resident alien purchasing property", "file report with commissioner within 30 days of purchase", [], [], "within 30 days of purchase", "", "", [], "file a report with the commissioner"⟩], true⟩,
    ⟨⟨x23, "1a/2", some 5⟩, [⟨.duty, "permanent resident alien purchasing property", "file annual residence statement in January", [], [], "annually during January", "", "", [], "file with the commissioner a statement"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.prohibition, "natural person", "acquire direct or indirect interest in agricultural land", [], ["citizen or permanent resident alien of US"], "", "", "", [], "no natural person shall acquire directly"⟩,
        ⟨.prohibition, "business entity", "acquire interest in title to agricultural land", [], ["80 percent held by citizens or permanent residents"], "", "", "", [⟨x25, "", none⟩], "no corporation, partnership, limited partnership,"⟩], true⟩,
    ⟨⟨x23, "2/1", some 7⟩, [⟨.exemption, "agricultural land", "exempt if acquired by debt collection, security, or devise", [], [], "", "", "", [], "agricultural land that may be acquired"⟩,
        ⟨.duty, "holder of agricultural land", "dispose of land acquired in debt collection within three years", [], [], "within three years after acquiring ownership", "", "", [], "shall be disposed of within three"⟩], true⟩,
    ⟨⟨x23, "2/2", some 8⟩, [⟨.exemption, "citizens or subjects of foreign country", "exempt if land holding rights are secured by treaty", [], [], "", "", "", [], "whose rights to hold land are"⟩], true⟩,
    ⟨⟨x23, "2/3", some 9⟩, [⟨.exemption, "lands", "exempt if used for transportation by common carrier", [], [], "", "", "", [⟨States.MN.Code.T218.«s218.011», "10", some 9⟩], "to lands used for transportation purposes"⟩], true⟩,
    ⟨⟨x23, "2/4", some 10⟩, [⟨.exemption, "lands or interests in lands", "exempt if acquired for timber production or mining operations", [], [], "", "", "", [], "lands or interests in lands acquired"⟩,
        ⟨.prohibition, "land holder", "farm land pending timber or mining development", [], ["under lease to family or authorized farm corporation"], "", "", "", [], "land may not be used for"⟩], true⟩,
    ⟨⟨x23, "2/5", some 13⟩, [⟨.exemption, "agricultural land", "exempt if operated for research and within acreage limit", ["ownership incidental", "acreage does not exceed 1977 holdings"], [], "May 27, 1977", "", "", [], "agricultural land operated for research or"⟩], true⟩,
    ⟨⟨x23, "2/6", some 14⟩, [⟨.exemption, "company operating a pipeline", "purchase tract of 40 acres or less for pipeline facilities", [], [], "", "40 acres", "", [⟨States.MN.Code.T216G.«s216G.01», "3", some 2⟩], "purchase of any tract of 40"⟩], true⟩,
    ⟨⟨x23, "2/7", some 15⟩, [⟨.exemption, "agricultural land", "exempt if necessary for vegetable processing pollution control", [], [], "", "", "", [], "reasonably necessary to meet the requirements"⟩], true⟩,
    ⟨⟨x23, "2/8", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/8/i", some 17⟩, [⟨.exemption, "natural person with treaty investment visa", "exempt for interest held on August 1, 2003 if disposed within five years", [], [], "within five years after August 1, 2003", "", "", [], "disposes of all agricultural land held"⟩], true⟩,
    ⟨⟨x23, "2/8/ii", some 18⟩, [⟨.exemption, "natural person with treaty investment visa", "exempt for interest held on August 1, 2003 if permanent resident or citizen within five years", [], [], "within five years after August 1, 2003", "", "", [], "becomes a permanent resident alien of"⟩], true⟩,
    ⟨⟨x23, "2/9", some 19⟩, [⟨.exemption, "individual or entity", "exempt for easement for transmission lines and wind rights", [], [], "", "", "", [], "to an easement taken by an"⟩], true⟩,
    ⟨⟨x23, "2a", some 20⟩, [], true⟩,
    ⟨⟨x23, "2a/1", some 21⟩, [⟨.duty, "disqualified person or entity", "notify commissioner and file report on agricultural land owned", ["person or entity ceases to be qualified"], [], "within 30 days of loss", "", "", [⟨x23, "2a", some 20⟩, ⟨x23, "2", some 6⟩], "notify the commissioner within 30 days"⟩], true⟩,
    ⟨⟨x23, "2a/2", some 22⟩, [⟨.duty, "disqualified person or entity", "divest agricultural land acquired after May 27, 1981", ["person or entity ceases to be qualified"], [], "within 1 year of disqualification", "", "", [⟨x23, "2a", some 20⟩], "divest itself of any agricultural land"⟩], true⟩,
    ⟨⟨x23, "2a/3", some 23⟩, [⟨.duty, "disqualified person or entity", "report divestiture to commissioner of agriculture", ["person or entity ceases to be qualified"], [], "within 90 days after divestiture", "", "", [⟨x23, "2a", some 20⟩], "report the divestiture to the commissioner"⟩], true⟩,
    ⟨⟨x23, "2a/4", some 24⟩, [⟨.duty, "disqualified person or entity", "make other reports required by commissioner", ["person or entity ceases to be qualified"], [], "", "", "", [⟨x23, "2a", some 20⟩], "make other reports as the commissioner"⟩], true⟩,
    ⟨⟨x23, "2a/5", some 25⟩, [⟨.duty, "disqualified person or entity", "continue filing periodic reports required by subdivision 4", ["person or entity ceases to be qualified", "land acquired on or before May 27, 1977"], [], "", "", "", [⟨x23, "2a", some 20⟩, ⟨x23, "4", some 30⟩], "continue to file periodic reports as"⟩], true⟩,
    ⟨⟨x23, "2b", some 26⟩, [⟨.power, "commissioner", "issue subpoenas for witnesses, records, and testimony", ["believing violation of section may exist"], [], "", "", "", [], "may issue subpoenas requiring the appearance"⟩,
        ⟨.duty, "commissioner", "provide landowner opportunity to meet to exchange information", ["investigation concludes violation may have occurred"], [], "", "", "", [], "commissioner shall provide the landowner or"⟩,
        ⟨.power, "commissioner", "issue additional subpoenas for meeting", [], [], "", "", "", [], "power to issue additional subpoenas for"⟩,
        ⟨.right, "landowner or subpoenaed person", "be represented by counsel", [], [], "", "", "", [], "may be represented by counsel"⟩,
        ⟨.effect, "preliminary investigation and meeting", "do not constitute contested case hearing", [], [], "", "", "", [], "do not constitute a contested case"⟩], true⟩,
    ⟨⟨x23, "3", some 27⟩, [⟨.duty, "commissioner", "commence action in district court where land situated", ["reason to believe person violates section"], [], "", "", "", [], "commissioner shall commence an action in"⟩,
        ⟨.duty, "commissioner", "file notice of pendency of action in county", [], [], "", "", "", [⟨States.MN.Code.T557.«s557.02», "", none⟩], "file for record with the county"⟩,
        ⟨.duty, "court", "enter order declaring land held in violation", ["finding land held in violation"], [], "", "", "", [⟨x23, "2", some 6⟩], "enter an order so declaring"⟩,
        ⟨.duty, "commissioner", "file order with county recorder or registrar", [], [], "", "", "", [], "commissioner shall file for record any"⟩,
        ⟨.duty, "violator entity", "divest itself of lands", [], [], "within one year of order", "", "", [], "have a period of one year"⟩,
        ⟨.effect, "one-year limitation period", "runs with title against grantees, assignees, or successors", [], [], "", "", "", [], "deemed a covenant running with the"⟩,
        ⟨.duty, "court", "sell land not divested at public mortgage foreclosure sale", ["land not divested within prescribed time"], [], "", "", "", [], "shall be sold at public sale"⟩,
        ⟨.effect, "title to land", "is not invalid or forfeited due to alienage", [], [], "", "", "", [], "No title to land shall be"⟩], true⟩,
    ⟨⟨x23, "3a", some 28⟩, [⟨.power, "commissioner", "seek injunctive relief", [], [], "violation of this section is threatened", "", "", [], "commissioner may seek injunctive relief whenever"⟩], true⟩,
    ⟨⟨x23, "3b", some 29⟩, [⟨.power, "commissioner", "enter written settlement agreement regarding alleged violation", [], [], "", "", "", [], "authorized to enter into a written"⟩,
        ⟨.permission, "settlement agreement", "provide extension of divestiture time period", [], [], "", "", "", [], "provide for an extension of the"⟩,
        ⟨.prohibition, "settlement agreement", "include waiver of required divestiture", [], [], "", "", "", [], "shall not include a waiver of"⟩,
        ⟨.effect, "settlement agreement", "is construed as No Contest pleading", [], [], "", "", "", [], "construed as a \"No Contest\" pleading"⟩,
        ⟨.effect, "settlement agreement", "is final and conclusive except for fraud or misrepresentation", [], [], "", "", "", [], "final and conclusive with respect to"⟩,
        ⟨.prohibition, "state officer, employee, or agent", "reopen or modify agreed matter", [], [], "", "", "", [], "shall not be reopened or modified"⟩,
        ⟨.duty, "commissioner", "file agreement in Ramsey County District Court", [], [], "", "", "", [], "agreement shall be filed in Ramsey"⟩,
        ⟨.power, "district court", "punish violator of agreement as for contempt", [], [], "after notice and hearing", "", "", [], "punished by the district court as"⟩], true⟩,
    ⟨⟨x23, "4/a", some 31⟩, [⟨.right, "prohibited entity", "retain title to agricultural land acquired before June 1, 1981", [], [], "", "", "", [], "may retain title to any agricultural"⟩,
        ⟨.duty, "prohibited entity", "file annual report with commissioner before January 31", [], [], "", "", "", [], "shall file a report with the"⟩], true⟩,
    ⟨⟨x23, "4/b", some 32⟩, [⟨.duty, "exempt individual or entity", "file report with commissioner", ["acquiring interest in agricultural land"], [], "by December 31 of acquisition year", "", "", [⟨x23, "2", some 6⟩], "file a report with the commissioner"⟩], true⟩,
    ⟨⟨x23, "4/c", some 33⟩, [⟨.duty, "commissioner", "make information available to the public", [], [], "", "", "", [], "commissioner shall make the information available"⟩], true⟩,
    ⟨⟨x23, "4/d", some 34⟩, [⟨.effect, "required annual reports", "require $50 filing fee plus $10 per additional quarter section", [], [], "", "$50 + $10/quarter section", "", [], "shall include a filing fee of"⟩], true⟩,
    ⟨⟨x23, "5", some 35⟩, [⟨.penalty, "person", "is guilty of a gross misdemeanor", ["willfully fails to file required report", "or fails to register land"], [], "", "", "", [⟨x23, "1a", some 3⟩, ⟨x23, "4", some 30⟩], "is a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s500_222 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "local unit of government", "may exchange land for certain exempt agricultural real estate", [], [], "", "", "", [⟨x23, "", none⟩], "local unit of government may exchange"⟩,
        ⟨.effect, "acquired agricultural land", "is exempt under section 500.221 as if acquired before June 1, 1981", [], [], "", "", "", [⟨x23, "", none⟩], "shall also be exempt under section"⟩,
        ⟨.effect, "exchanged parcel", "has same status under section 500.221 as exchanged parcel", [], [], "", "", "", [⟨x23, "", none⟩], "have exactly the same status under"⟩,
        ⟨.permission, "parties", "may state status on deeds effectuating transaction", [], [], "", "", "", [], "status may be stated on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s500_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "encourage and protect family farm as basic economic unit", [], [], "", "", "", [], "finds that it is in the interests"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "Farming", "production of listed farm goods excluding processing packaging and specific operations", [], [], "", "", "", [], "\"Farming\" means the production of"⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.definition, "Family farm", "unincorporated farming unit owned by resident or active farming persons", [], [], "", "", "", [], "\"Family farm\" means an unincorporated farming unit"⟩], true⟩,
    ⟨⟨x25, "2/c", some 8⟩, [⟨.definition, "Family farm corporation", "corporation meeting kinship ownership resident or active farming and shareholding standards", [], [], "", "", "", [⟨x25, "2/c/1", some 9⟩, ⟨x25, "2/c/2", some 10⟩], "\"Family farm corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x25, "2/c/1", some 9⟩, [⟨.effect, "family farm corporation", "transfer of shares to specified relative or trust preserves corporate status", [], [], "", "", "", [], "transfer of shares of stock to a person"⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 10⟩, [⟨.effect, "family farm corporation", "trust distribution of shares to specified relative or trust preserves status", [], [], "", "", "", [], "distribution from a family farm trust of"⟩], true⟩,
    ⟨⟨x25, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/d/1", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/d/1/i", some 13⟩, [⟨.effect, "Family farm trust", "majority of current beneficiaries are related within third degree of kindred", [], [], "", "", "", [], "a majority of the current beneficiaries"⟩], true⟩,
    ⟨⟨x25, "2/d/1/ii", some 14⟩, [⟨.effect, "Family farm trust", "all current beneficiaries are natural persons IRC 170c nonprofits or trusts", [], [], "", "", "", [], "all of the current beneficiaries are natural"⟩], true⟩,
    ⟨⟨x25, "2/d/1/iii", some 15⟩, [⟨.effect, "Family farm trust", "family beneficiary resides or operates farm or trust leases to authorized entities", [], [], "", "", "", [], "one of the family member current beneficiaries"⟩], true⟩,
    ⟨⟨x25, "2/d/2", some 16⟩, [⟨.effect, "Family farm trust", "includes IRC 664 charitable remainder trust and IRC 170f lead trust", [], [], "", "", "", [], "a charitable remainder trust as defined in"⟩], true⟩,
    ⟨⟨x25, "2/e", some 17⟩, [⟨.definition, "Authorized farm corporation", "corporation meeting shareholder kinship class income acreage and non-overlap standards", [], [], "", "", "", [⟨x25, "2/e/1", some 18⟩, ⟨x25, "2/e/2", some 19⟩, ⟨x25, "2/e/3", some 20⟩, ⟨x25, "2/e/4", some 21⟩, ⟨x25, "2/e/5", some 22⟩, ⟨x25, "2/e/6", some 23⟩, ⟨x25, "2/e/7", some 24⟩], "\"Authorized farm corporation\" means a corporation meeting"⟩], true⟩,
    ⟨⟨x25, "2/e/1", some 18⟩, [⟨.effect, "Authorized farm corporation", "corporation has at most five shareholders treating spouses as one", [], [], "", "5 shareholders", "", [], "it has no more than five shareholders"⟩], true⟩,
    ⟨⟨x25, "2/e/2", some 19⟩, [⟨.effect, "Authorized farm corporation", "all shareholders other than estate are natural persons or family trust", [], [], "", "", "", [], "all its shareholders, other than any estate"⟩], true⟩,
    ⟨⟨x25, "2/e/3", some 20⟩, [⟨.effect, "Authorized farm corporation", "corporation does not have more than one class of shares", [], [], "", "1 class", "", [], "it does not have more than one"⟩], true⟩,
    ⟨⟨x25, "2/e/4", some 21⟩, [⟨.effect, "Authorized farm corporation", "passive revenue does not exceed 20 percent of gross receipts", [], [], "", "20 percent", "", [], "its revenue from rent, royalties, dividends"⟩], true⟩,
    ⟨⟨x25, "2/e/5", some 22⟩, [⟨.effect, "Authorized farm corporation", "shareholders with 51 percent interest reside on farm or farm actively", [], [], "", "51 percent", "", [], "shareholders holding 51 percent or more"⟩], true⟩,
    ⟨⟨x25, "2/e/6", some 23⟩, [⟨.effect, "Authorized farm corporation", "corporation directly or indirectly owns or holds interest in at most 1500 acres", [], [], "", "1500 acres", "", [], "directly or indirectly, own or otherwise have"⟩], true⟩,
    ⟨⟨x25, "2/e/7", some 24⟩, [⟨.effect, "Authorized farm corporation", "no shareholder holds shares in corporations owning combined over 1500 acres", [], [], "", "1500 acres", "", [], "none of its shareholders are shareholders in"⟩], true⟩,
    ⟨⟨x25, "2/f", some 25⟩, [⟨.definition, "Authorized livestock farm corporation", "corporation meeting livestock production shareholder stock class income acreage and non-overlap standards", [], [], "", "", "", [⟨x25, "2/f/1", some 26⟩, ⟨x25, "2/f/2", some 27⟩, ⟨x25, "2/f/3", some 28⟩, ⟨x25, "2/f/4", some 29⟩, ⟨x25, "2/f/5", some 30⟩, ⟨x25, "2/f/6", some 31⟩, ⟨x25, "2/f/7", some 32⟩], "\"Authorized livestock farm corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x25, "2/f/1", some 26⟩, [⟨.effect, "Authorized livestock farm corporation", "corporation produces livestock other than dairy cattle", [], [], "", "", "", [], "engaged in the production of livestock other"⟩], true⟩,
    ⟨⟨x25, "2/f/2", some 27⟩, [⟨.effect, "Authorized livestock farm corporation", "shareholders other than estate are natural persons family trusts or family corporations", [], [], "", "", "", [], "all its shareholders, other than any estate"⟩], true⟩,
    ⟨⟨x25, "2/f/3", some 28⟩, [⟨.effect, "Authorized livestock farm corporation", "corporation does not have more than one class of shares", [], [], "", "1 class", "", [], "it does not have more than one"⟩], true⟩,
    ⟨⟨x25, "2/f/4", some 29⟩, [⟨.effect, "Authorized livestock farm corporation", "passive revenue does not exceed 20 percent of gross receipts", [], [], "", "20 percent", "", [], "its revenue from rent, royalties, dividends"⟩], true⟩,
    ⟨⟨x25, "2/f/5", some 30⟩, [⟨.effect, "Authorized livestock farm corporation", "farmers hold 75 percent control and 51 percent actively produce livestock", [], [], "", "75 percent, 51 percent", "", [], "shareholders holding 75 percent or more"⟩], true⟩,
    ⟨⟨x25, "2/f/6", some 31⟩, [⟨.effect, "Authorized livestock farm corporation", "corporation directly or indirectly owns or holds interest in at most 1500 acres", [], [], "", "1500 acres", "", [], "directly or indirectly, own or otherwise have"⟩], true⟩,
    ⟨⟨x25, "2/f/7", some 32⟩, [⟨.effect, "Authorized livestock farm corporation", "no shareholder holds shares in corporations owning combined over 1500 acres", [], [], "", "1500 acres", "", [], "none of its shareholders are shareholders in"⟩], true⟩,
    ⟨⟨x25, "2/g", some 33⟩, [⟨.definition, "Agricultural land", "real estate used for or capable of farming in Minnesota", [], [], "", "", "Minnesota", [], "\"Agricultural land\" means real estate used"⟩], true⟩,
    ⟨⟨x25, "2/h", some 34⟩, [⟨.definition, "Pension or investment fund", "pension fund mutual fund insurance separate account common trust REIT or investment company", [], [], "", "", "", [], "\"Pension or investment fund\" means a pension"⟩], true⟩,
    ⟨⟨x25, "2/i", some 35⟩, [⟨.definition, "Farm homestead", "house with adjoining buildings used for or part of farming operation", [], [], "", "", "", [], "\"Farm homestead\" means a house including adjoining"⟩], true⟩,
    ⟨⟨x25, "2/j", some 36⟩, [⟨.definition, "Family farm partnership", "limited partnership meeting purpose relatedness residency or ownership duration standards", [], [], "", "", "", [⟨x25, "2/j/1", some 37⟩, ⟨x25, "2/j/2", some 38⟩], "\"Family farm partnership\" means a limited partnership"⟩], true⟩,
    ⟨⟨x25, "2/j/1", some 37⟩, [⟨.effect, "family farm partnership", "transfer of partnership interest to specified relative or trust preserves partnership status", [], [], "", "", "", [], "transfer of a partnership interest to a"⟩], true⟩,
    ⟨⟨x25, "2/j/2", some 38⟩, [⟨.effect, "family farm partnership", "trust distribution of interest to specified relative or trust preserves partnership status", [], [], "", "", "", [], "distribution from a family farm trust of"⟩], true⟩,
    ⟨⟨x25, "2/k", some 39⟩, [⟨.definition, "Authorized farm partnership", "limited partnership meeting certificate partner count passive income residency acreage and non-overlap standards", [], [], "", "", "", [⟨x25, "2/k/1", some 40⟩, ⟨x25, "2/k/2", some 41⟩, ⟨x25, "2/k/3", some 42⟩, ⟨x25, "2/k/4", some 43⟩, ⟨x25, "2/k/5", some 44⟩, ⟨x25, "2/k/6", some 45⟩, ⟨x25, "2/k/7", some 46⟩, ⟨x25, "2/k/8", some 47⟩], "\"Authorized farm partnership\" means a limited partnership"⟩], true⟩,
    ⟨⟨x25, "2/k/1", some 40⟩, [⟨.effect, "Authorized farm partnership", "partnership has certificate or recording stating farming and land ownership purpose", [], [], "", "", "", [], "issued a certificate from the secretary of"⟩], true⟩,
    ⟨⟨x25, "2/k/2", some 41⟩, [⟨.effect, "Authorized farm partnership", "partnership has no more than five partners", [], [], "", "5 partners", "", [], "it has no more than five partners"⟩], true⟩,
    ⟨⟨x25, "2/k/3", some 42⟩, [⟨.effect, "Authorized farm partnership", "all partners other than estate are natural persons or family farm trusts", [], [], "", "", "", [], "all its partners, other than any estate"⟩], true⟩,
    ⟨⟨x25, "2/k/4", some 43⟩, [⟨.effect, "Authorized farm partnership", "passive revenue does not exceed 20 percent of gross receipts", [], [], "", "20 percent", "", [], "its revenue from rent, royalties, dividends"⟩], true⟩,
    ⟨⟨x25, "2/k/5", some 44⟩, [⟨.effect, "Authorized farm partnership", "general partners hold 51 percent land assets and reside or farm at most 1500 acres", [], [], "", "51 percent, 1500 acres", "", [], "its general partners hold at least 51"⟩], true⟩,
    ⟨⟨x25, "2/k/6", some 45⟩, [⟨.effect, "Authorized farm partnership", "limited partners do not participate in operating managing or directing farming", [], [], "", "", "", [], "its limited partners do not participate in"⟩], true⟩,
    ⟨⟨x25, "2/k/7", some 46⟩, [⟨.effect, "Authorized farm partnership", "partnership directly or indirectly owns or holds interest in at most 1500 acres", [], [], "", "1500 acres", "", [], "directly or indirectly, own or otherwise have"⟩], true⟩,
    ⟨⟨x25, "2/k/8", some 47⟩, [⟨.effect, "Authorized farm partnership", "no limited partner is partner in partnerships owning combined over 1500 acres", [], [], "", "1500 acres", "", [], "none of its limited partners are limited"⟩], true⟩,
    ⟨⟨x25, "2/l", some 48⟩, [⟨.definition, "Family farm limited liability company", "limited liability company meeting purpose relatedness residency or prior ownership standards", [], [], "", "", "", [⟨x25, "2/l/1", some 49⟩, ⟨x25, "2/l/2", some 50⟩], "\"Family farm limited liability company\" means a"⟩,
        ⟨.prohibition, "member of family farm LLC", "transfer membership interest to person ineligible to be member under paragraph", [], ["financial institution security encumbrance", "paragraph 2/x interest"], "", "", "", [⟨x25, "2/x", some 71⟩], "member of a family farm limited liability"⟩], true⟩,
    ⟨⟨x25, "2/l/1", some 49⟩, [⟨.effect, "family farm LLC", "transfer of membership interest to specified relative or trust preserves LLC status", [], [], "", "", "", [], "transfer of a membership interest to a"⟩], true⟩,
    ⟨⟨x25, "2/l/2", some 50⟩, [⟨.effect, "family farm LLC", "trust distribution of interest to specified relative or trust preserves LLC status", [], [], "", "", "", [], "distribution from a family farm trust of"⟩], true⟩,
    ⟨⟨x25, "2/m", some 51⟩, [⟨.definition, "Authorized farm limited liability company", "limited liability company meeting member count membership passive income acreage and non-overlap standards", [], [], "", "", "", [⟨x25, "2/m/1", some 52⟩, ⟨x25, "2/m/2", some 53⟩, ⟨x25, "2/m/3", some 54⟩, ⟨x25, "2/m/4", some 55⟩, ⟨x25, "2/m/5", some 56⟩, ⟨x25, "2/m/6", some 57⟩, ⟨x25, "2/m/7", some 58⟩], "\"Authorized farm limited liability company\" means a"⟩,
        ⟨.prohibition, "member of authorized farm LLC", "transfer membership interest to person ineligible to be member under paragraph", [], ["financial institution security encumbrance", "paragraph 2/x interest"], "", "", "", [⟨x25, "2/x", some 71⟩], "member of an authorized farm limited liability"⟩], true⟩,
    ⟨⟨x25, "2/m/1", some 52⟩, [⟨.effect, "Authorized farm limited liability company", "limited liability company has no more than five members", [], [], "", "5 members", "", [], "it has no more than five members"⟩], true⟩,
    ⟨⟨x25, "2/m/2", some 53⟩, [⟨.effect, "Authorized farm limited liability company", "all members other than estate are natural persons or family farm trusts", [], [], "", "", "", [], "all its members, other than any estate"⟩], true⟩,
    ⟨⟨x25, "2/m/3", some 54⟩, [⟨.effect, "Authorized farm limited liability company", "company does not have more than one class of membership interests", [], [], "", "1 class", "", [], "does not have more than one class"⟩], true⟩,
    ⟨⟨x25, "2/m/4", some 55⟩, [⟨.effect, "Authorized farm limited liability company", "passive revenue does not exceed 20 percent of gross receipts", [], [], "", "20 percent", "", [], "its revenue from rent, royalties, dividends"⟩], true⟩,
    ⟨⟨x25, "2/m/5", some 56⟩, [⟨.effect, "Authorized farm limited liability company", "members holding 51 percent governance and financial rights reside or farm", [], [], "", "51 percent", "", [], "members holding 51 percent or more"⟩], true⟩,
    ⟨⟨x25, "2/m/6", some 57⟩, [⟨.effect, "Authorized farm limited liability company", "company directly or indirectly owns or holds interest in at most 1500 acres", [], [], "", "1500 acres", "", [], "directly or indirectly, own or otherwise have"⟩], true⟩,
    ⟨⟨x25, "2/m/7", some 58⟩, [⟨.effect, "Authorized farm limited liability company", "no member holds interest in LLCs owning combined over 1500 acres", [], [], "", "1500 acres", "", [], "none of its members are members in"⟩], true⟩,
    ⟨⟨x25, "2/n", some 59⟩, [⟨.definition, "Farmer", "natural person regularly participating in farm labor or management filing Schedule F", [], [], "", "", "", [], "\"Farmer\" means a natural person who"⟩], true⟩,
    ⟨⟨x25, "2/o", some 60⟩, [⟨.definition, "Actively engaged in livestock production", "performing day-to-day physical labor or operations management contributing to livestock operation", [], [], "", "", "", [], "\"Actively engaged in livestock production\" means"⟩], true⟩,
    ⟨⟨x25, "2/p", some 61⟩, [⟨.definition, "Research or experimental farm", "entity owning or operating agricultural land for research with incidental commercial sales", [], [], "", "", "", [], "\"Research or experimental farm\" means a"⟩,
        ⟨.duty, "entity seeking research farm approval", "submit prospectus of intended method of operation and required information to commissioner", [], [], "", "", "", [], "must first submit to the commissioner"⟩], true⟩,
    ⟨⟨x25, "2/q", some 62⟩, [⟨.definition, "Breeding stock farm", "entity owning or operating agricultural land to raise breeding stock or grow seed", [], [], "", "", "", [⟨x25, "2/q/1", some 63⟩, ⟨x25, "2/q/2", some 64⟩], "\"Breeding stock farm\" means a corporation"⟩], true⟩,
    ⟨⟨x25, "2/q/1", some 63⟩, [⟨.duty, "non-authorized livestock breeding entity", "sell castrated animals to independently owned farming operations", [], [], "", "", "", [], "sell all castrated animals to be fed"⟩], true⟩,
    ⟨⟨x25, "2/q/2", some 64⟩, [⟨.duty, "non-authorized livestock breeding entity", "report total production and sales annually to commissioner", [], [], "annually", "", "", [], "report its total production and sales annually"⟩], true⟩,
    ⟨⟨x25, "2/r", some 65⟩, [⟨.definition, "Aquatic farm", "entity owning or leasing agricultural land as part of section 17.47 aquatic farm", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.47», "3", some 2⟩], "\"Aquatic farm\" means a corporation, limited"⟩], true⟩,
    ⟨⟨x25, "2/s", some 66⟩, [⟨.definition, "Religious farm", "corporation formed primarily for religious purposes with sole income from agriculture", [], [], "", "", "", [], "\"Religious farm\" means a corporation formed"⟩], true⟩,
    ⟨⟨x25, "2/t", some 67⟩, [⟨.definition, "Utility corporation", "regulated utility under chapter 216B or electric cooperative owning land leased to authorized farms", [], [], "", "", "", [], "\"Utility corporation\" means a corporation regulated"⟩], true⟩,
    ⟨⟨x25, "2/u", some 68⟩, [⟨.definition, "Development organization", "entity owning land planned for nonfarming use within six years zoned nonagricultural or incorporated", [], [], "", "6 years", "", [], "\"Development organization\" means a corporation, limited"⟩,
        ⟨.permission, "development organization", "hold agricultural land in amount necessary for nonfarm business operation", [], [], "", "", "", [], "may hold agricultural land in the amount"⟩,
        ⟨.prohibition, "development organization", "use development agricultural land for farming prior to development", [], ["leased to authorized farm entities", "controlled under New Communities Act agreement"], "", "", "", [], "land may not be used for farming"⟩], true⟩,
    ⟨⟨x25, "2/v", some 69⟩, [⟨.definition, "Exempt land", "agricultural land owned or leased by entities as of specified statutory cutoff dates", [], [], "", "", "", [], "\"Exempt land\" means agricultural land owned"⟩,
        ⟨.permission, "eligible entity prior to statutory dates", "continue owning or leasing agricultural land under prior conditions and limitations", [], [], "", "", "", [], "may continue to own or lease agricultural"⟩], true⟩,
    ⟨⟨x25, "2/w", some 70⟩, [⟨.definition, "Gifted land", "agricultural land acquired by gift by nonprofit entity and disposed within ten years", [], [], "", "10 years", "", [], "\"Gifted land\" means agricultural land acquired"⟩], true⟩,
    ⟨⟨x25, "2/x", some 71⟩, [⟨.definition, "Repossessed land", "agricultural land acquired through debt collection or lien enforcement if disposed within five years", [], [], "", "5 years", "", [], "\"Repossessed land\" means agricultural land"⟩,
        ⟨.prohibition, "acquiring entity", "use repossessed land for farming during five-year period", [], ["leased to authorized farm entities"], "", "5 years", "", [], "land so acquired must not be used"⟩,
        ⟨.permission, "financial institution", "retain repossessed land leased to prior owner up to ten years before disposal", [], [], "", "10 years", "", [], "financial institution may continue to own"⟩,
        ⟨.duty, "acquiring entity", "sell or dispose of repossessed livestock within production cycle or 18 months", [], [], "earlier of production cycle or 18 months", "18 months", "", [], "must be sold or disposed of within"⟩], true⟩,
    ⟨⟨x25, "2/y", some 72⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture."⟩], true⟩,
    ⟨⟨x25, "2/z", some 73⟩, [⟨.definition, "Nonprofit corporation", "nonprofit entity using land for nonfarming leasing to authorized farms or active farming under acreage limits", [], [], "", "160 acres, 40 acres", "", [], "\"Nonprofit corporation\" means a nonprofit corporation"⟩], true⟩,
    ⟨⟨x25, "2/aa", some 77⟩, [⟨.definition, "Current beneficiary", "person entitled to or discretionary recipient of trust income or principal excluding contingent interests", [], [], "", "", "", [], "\"Current beneficiary\" means a person who"⟩], true⟩,
    ⟨⟨x25, "2/bb", some 78⟩, [⟨.definition, "De minimis", "entity directly or indirectly owning at most 40 acres grossing under $150 per acre", [], [], "", "40 acres, $150 per acre", "", [], "\"De minimis\" means that any corporation"⟩], true⟩,
    ⟨⟨x25, "3/a", some 80⟩, [⟨.prohibition, "business entity or trust", "engage in farming or own or acquire interest in agricultural land", [], ["bona fide security encumbrance"], "", "", "", [⟨x25, "2/b", some 7⟩, ⟨x25, "2/c", some 8⟩, ⟨x25, "2/d", some 11⟩, ⟨x25, "2/e", some 17⟩, ⟨x25, "2/f", some 25⟩, ⟨x25, "2/j", some 36⟩, ⟨x25, "2/k", some 39⟩, ⟨x25, "2/l", some 48⟩, ⟨x25, "2/m", some 51⟩, ⟨x25, "2/p", some 61⟩, ⟨x25, "2/q", some 62⟩, ⟨x25, "2/r", some 65⟩, ⟨x25, "2/s", some 66⟩, ⟨x25, "2/t", some 67⟩, ⟨x25, "2/u", some 68⟩, ⟨x25, "2/v", some 69⟩, ⟨x25, "2/w", some 70⟩, ⟨x25, "2/x", some 71⟩, ⟨x25, "2/z", some 73⟩, ⟨x25, "2/bb", some 78⟩], "No corporation, limited liability company, pension"⟩,
        ⟨.exemption, "business entity or trust", "prohibition on farming and land ownership does not apply", ["entity fits specified subdivision 2 definitions", "entity prepares conservation plan", "entity reports under subdivision 4"], [], "", "", "", [⟨x25, "2/b", some 7⟩, ⟨x25, "2/c", some 8⟩, ⟨x25, "2/d", some 11⟩, ⟨x25, "2/e", some 17⟩, ⟨x25, "2/f", some 25⟩, ⟨x25, "2/j", some 36⟩, ⟨x25, "2/k", some 39⟩, ⟨x25, "2/l", some 48⟩, ⟨x25, "2/m", some 51⟩, ⟨x25, "2/p", some 61⟩, ⟨x25, "2/q", some 62⟩, ⟨x25, "2/r", some 65⟩, ⟨x25, "2/s", some 66⟩, ⟨x25, "2/t", some 67⟩, ⟨x25, "2/u", some 68⟩, ⟨x25, "2/v", some 69⟩, ⟨x25, "2/w", some 70⟩, ⟨x25, "2/x", some 71⟩, ⟨x25, "2/z", some 73⟩, ⟨x25, "2/bb", some 78⟩], "subdivision does not apply to any"⟩], true⟩,
    ⟨⟨x25, "3/b", some 81⟩, [⟨.right, "ineligible entity", "petition commissioner for exemption from farming and land ownership prohibition", [], [], "", "", "", [⟨x25, "2/b", some 7⟩, ⟨x25, "2/c", some 8⟩, ⟨x25, "2/d", some 11⟩, ⟨x25, "2/e", some 17⟩, ⟨x25, "2/f", some 25⟩, ⟨x25, "2/j", some 36⟩, ⟨x25, "2/k", some 39⟩, ⟨x25, "2/l", some 48⟩, ⟨x25, "2/m", some 51⟩, ⟨x25, "2/p", some 61⟩, ⟨x25, "2/q", some 62⟩, ⟨x25, "2/r", some 65⟩, ⟨x25, "2/s", some 66⟩, ⟨x25, "2/t", some 67⟩, ⟨x25, "2/u", some 68⟩, ⟨x25, "2/v", some 69⟩, ⟨x25, "2/w", some 70⟩, ⟨x25, "2/x", some 71⟩, ⟨x25, "2/z", some 73⟩, ⟨x25, "2/bb", some 78⟩], "may petition the commissioner for an"⟩,
        ⟨.power, "commissioner", "grant exemption to entity meeting statutory criteria", [], [], "", "", "", [⟨x25, "3/b/1", some 82⟩, ⟨x25, "3/b/2", some 83⟩], "commissioner may issue an exemption if"⟩,
        ⟨.duty, "commissioner", "review each exempted entity annually to ensure continued compliance with criteria", [], [], "annually", "", "", [⟨x25, "3/b/1", some 82⟩, ⟨x25, "3/b/2", some 83⟩], "commissioner shall review annually each entity"⟩,
        ⟨.duty, "commissioner", "withdraw exemption if entity fails to meet criteria", [], [], "", "", "", [], "commissioner shall withdraw the exemption and"⟩,
        ⟨.duty, "commissioner", "submit annual report of exempted entities to legislative agricultural policy committee chairs", [], [], "by October 1 of each year", "", "", [], "report with a list of each entity"⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 82⟩, [⟨.effect, "exemption applicant", "exemption would not contradict purpose of section", [], [], "", "", "", [], "exemption would not contradict the purpose"⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 83⟩, [⟨.effect, "exemption applicant", "entity would not have significant impact on agriculture industry and economy", [], [], "", "", "", [], "entity would not have a significant impact"⟩], true⟩,
    ⟨⟨x25, "3a", some 84⟩, [⟨.duty, "corporation, fund, limited partnership, or LLC", "prohibit intentional damage to conservation practice in lease", [], [], "leasing farm land under 2(x)", "", "", [⟨x25, "2/c", some 8⟩, ⟨x25, "2/d", some 11⟩, ⟨x25, "2/e", some 17⟩, ⟨x25, "2/f", some 25⟩, ⟨x25, "2/j", some 36⟩, ⟨x25, "2/k", some 39⟩, ⟨x25, "2/l", some 48⟩, ⟨x25, "2/m", some 51⟩, ⟨x25, "2/x", some 71⟩], ""⟩], true⟩,
    ⟨⟨x25, "3b", some 85⟩, [⟨.duty, "corporation, fund, limited partnership, or LLC", "repay state contributions plus 12 percent interest", ["intentionally destroys state-funded conservation practice"], [], "", "12 percent annual interest", "", [⟨x25, "2/x", some 71⟩, ⟨States.MN.Code.T103F.«s103F.401», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 87⟩, [⟨.duty, "CEO or trustee", "file report containing specified information with commissioner", ["holds agricultural land interest or farming"], [], "", "", "", [⟨x25, "4/a/1", some 88⟩, ⟨x25, "4/a/2", some 89⟩, ⟨x25, "4/a/3", some 90⟩, ⟨x25, "4/a/4", some 91⟩, ⟨x25, "4/a/5", some 92⟩, ⟨x25, "4/a/6", some 93⟩, ⟨x25, "4/a/7", some 94⟩], ""⟩,
        ⟨.prohibition, "pension or investment fund, partnership, corporation, LLC", "commence farming in state before commissioner certification | until: commissioner has inspected and certified report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a/1", some 88⟩, [⟨.duty, "reporting entity", "report name and place of incorporation or registration", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 89⟩, [⟨.duty, "reporting entity", "report headquarters or registered office and agent addresses", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/3", some 90⟩, [⟨.duty, "reporting entity", "report acreage and location of agricultural land", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/4", some 91⟩, [⟨.duty, "reporting entity", "report names and addresses of officers, owners, partners", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/5", some 92⟩, [⟨.duty, "reporting entity", "report farm products produced or intended for production", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/6", some 93⟩, [⟨.duty, "reporting entity", "submit title copy indicating subdivision 3 exception claimed", [], [], "with the first report", "", "", [⟨x25, "4/a", some 87⟩, ⟨x25, "3", some 79⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/7", some 94⟩, [⟨.duty, "reporting entity", "submit copy of conservation plan or implementation statement", [], [], "", "", "", [⟨x25, "4/a", some 87⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 95⟩, [⟨.duty, "fund, limited partnership, trust, corporation, LLC", "file annual report with commissioner by April 15", [], [], "prior to April 15 of each year", "", "", [⟨x25, "4/a", some 87⟩], ""⟩,
        ⟨.penalty, "nonfiling fund, partnership, corporation, or LLC", "pay five hundred dollar civil penalty", ["does not file report by April 15"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "penalty", "penalty is lien on land farmed under subdivision 3 | until: penalty is paid", [], [], "", "", "", [⟨x25, "3", some 79⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 96⟩, [⟨.power, "commissioner", "issue written waiver or reduction of civil penalty", ["good cause shown", "report completed"], [], "", "", "", [⟨x25, "4/b", some 95⟩], ""⟩,
        ⟨.effect, "penalty waiver or reduction", "waiver or reduction is final and conclusive", [], ["showing of fraud, malfeasance, or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 97⟩, [⟨.duty, "reporting entity", "submit report with fifteen dollar filing fee", [], [], "", "$15", "", [⟨x25, "4/a", some 87⟩, ⟨x25, "4/b", some 95⟩], ""⟩,
        ⟨.appropriation, "money in account including interest", "appropriated to commissioner for administrative expenses of section", [], [], "", "", "", [⟨x25, "", none⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 100⟩, [⟨.penalty, "violator", "convicted of gross misdemeanor", ["failure to file report or willful false filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 101⟩, [⟨.exemption, "trustee of revocable trust", "exempt from filing report during revocability period", [], [], "during any period trust is revocable", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 102⟩, [⟨.duty, "attorney general", "commence action in district court where agricultural lands are situated", ["reason to believe entity is violating subdivision 3"], [], "", "", "", [⟨x25, "3", some 79⟩], "the attorney general shall commence an action"⟩,
        ⟨.duty, "attorney general", "file notice of pendency of action with county recorder or registrar", [], [], "", "", "", [⟨States.MN.Code.T557.«s557.02», "", none⟩], "The attorney general shall file for record"⟩,
        ⟨.duty, "district court", "enter order declaring lands held in violation of subdivision 3", ["court finds lands held in violation"], [], "", "", "", [⟨x25, "3", some 79⟩], "it shall enter an order so declaring"⟩,
        ⟨.duty, "attorney general", "file order with county recorder or registrar of titles", [], [], "", "", "", [], "attorney general shall file for record any"⟩,
        ⟨.right, "entity owning land", "five years from order date to divest itself of land", [], [], "order entered", "", "", [], "shall have a period of five years"⟩,
        ⟨.effect, "five-year limitation period", "deemed covenant running with title to the land", [], [], "", "", "", [], "deemed a covenant running with the title"⟩,
        ⟨.duty, "enforcement authority", "sell lands at public sale as in mortgage foreclosure", ["lands not divested within five years"], [], "", "", "", [], "shall be sold at public sale in"⟩,
        ⟨.power, "attorney general", "bring action to enjoin prospective or threatened violation", [], [], "", "", "", [], "violation may be enjoined by an action"⟩], true⟩,
    ⟨⟨x25, "6", some 103⟩, [], true⟩,
    ⟨⟨x25, "7", some 104⟩, [], true⟩,
    ⟨⟨x25, "8", some 105⟩, [], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s500_245 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "seller or lessor", "not lease or sell before offering to former owner", [], ["family farm corporation", "commissioner of agriculture under chapter 41"], "", "", "", [⟨x26, "1/b", some 2⟩, ⟨x26, "1/d", some 4⟩, ⟨x26, "2", some 29⟩, ⟨x25, "", none⟩], "may not lease or sell agricultural land"⟩,
        ⟨.duty, "seller", "provide written notice at least 14 days before offering", [], [], "at least 14 days before offering", "", "", [], "seller must provide written notice to the immediately"⟩,
        ⟨.effect, "price", "selling or leasing is prima facie evidence price acceptable", [], [], "", "", "", [], "Selling or leasing property to a third party"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "immediately preceding former owner", "entity with record legal title before acquisition", [], [], "", "", "", [⟨x26, "1/h", some 11⟩], "entity with record legal title to the agricultural"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "immediately preceding former owner", "elect to purchase or lease entire or agreed portion", [], [], "", "", "", [], "may elect to purchase or lease the entire"⟩,
        ⟨.procedure, "immediately preceding former owner", "report election in writing prior to property offered", [], [], "prior to first offer", "", "", [], "election must be reported in writing"⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "a price no higher than the highest price offered by a third party", "acceptable cash price or acceptable time-price offer", [], [], "", "", "", [], "means the acceptable cash price offered"⟩,
        ⟨.duty, "seller or lessor", "make same time-price offer or equivalent cash offer", [], ["state participates through Rural Finance Authority"], "", "", "", [], "seller or lessor must make the same time-price"⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/e/1", some 6⟩, [⟨.effect, "offer to lease", "required only until former owner fails to accept or sale", [], [], "", "", "", [⟨x25, "", none⟩], "required only until the immediately preceding owner"⟩], true⟩,
    ⟨⟨x26, "1/e/2", some 7⟩, [⟨.effect, "offer to sell", "required until the property is sold", [], [], "", "", "", [⟨x25, "", none⟩], "required until the property is sold"⟩], true⟩,
    ⟨⟨x26, "1/e/3", some 8⟩, [⟨.exemption, "subdivision 1", "does not apply to balance after portion election", [], [], "", "", "", [⟨x26, "1/c", some 3⟩], "does not apply to the seller with"⟩], true⟩,
    ⟨⟨x26, "1/f", some 9⟩, [⟨.effect, "notice of offer", "personally delivered or sent by certified mail is good faith", [], [], "", "", "", [⟨x26, "2", some 29⟩], "is a good faith offer"⟩], true⟩,
    ⟨⟨x26, "1/g", some 10⟩, [⟨.exemption, "subdivision 1", "does not apply after holding period under referenced section", [], [], "", "", "", [⟨x25, "", none⟩], "does not apply to a sale or lease"⟩], true⟩,
    ⟨⟨x26, "1/h", some 11⟩, [⟨.definition, "immediately preceding owner", "debtor in bankruptcy if former owner is bankruptcy estate", [], [], "", "", "", [], "debtor in the bankruptcy is the immediately preceding"⟩], true⟩,
    ⟨⟨x26, "1/i", some 12⟩, [⟨.procedure, "immediately preceding former owner", "exercise right to lease in writing within 15 days", [], [], "within 15 days after offer mailed or delivered", "", "", [], "must exercise the right to lease all"⟩,
        ⟨.procedure, "immediately preceding former owner", "exercise right to buy in writing within 65 days", [], [], "within 65 days after offer mailed or delivered", "", "", [], "must exercise the right to buy the agricultural"⟩,
        ⟨.duty, "immediately preceding owner", "fully perform terms including payment within 10 days", [], [], "within ten days after exercising right", "", "", [], "immediately preceding owner must fully perform according"⟩], true⟩,
    ⟨⟨x26, "1/i/1", some 13⟩, [⟨.permission, "seller or lessor", "sell or lease to third party", ["former owner does not accept before offer terminates"], [], "", "", "", [], "seller may sell and a lessor may lease"⟩], true⟩,
    ⟨⟨x26, "1/i/2", some 14⟩, [⟨.permission, "seller or lessor", "sell or lease to third party", ["former owner does not perform obligations within ten days"], [], "within ten days after accepting", "", "", [], "does not perform the obligations of the offer"⟩], true⟩,
    ⟨⟨x26, "1/j", some 15⟩, [⟨.effect, "certificate by county assessor", "prima facie evidence of agricultural land or homestead status", [], [], "", "", "", [], "is prima facie evidence of whether the property"⟩], true⟩,
    ⟨⟨x26, "1/k", some 16⟩, [⟨.effect, "receipt and affidavit", "prima facie evidence that offer has terminated", [], [], "", "", "", [⟨x26, "2", some 29⟩, ⟨x26, "1/k/1", some 17⟩, ⟨x26, "1/k/2", some 18⟩, ⟨x26, "1/k/3", some 19⟩, ⟨x26, "1/k/4", some 20⟩], "prima facie evidence that an offer to sell"⟩], true⟩,
    ⟨⟨x26, "1/k/1", some 17⟩, [], true⟩,
    ⟨⟨x26, "1/k/2", some 18⟩, [], true⟩,
    ⟨⟨x26, "1/k/3", some 19⟩, [], true⟩,
    ⟨⟨x26, "1/k/4", some 20⟩, [], true⟩,
    ⟨⟨x26, "1/l", some 21⟩, [⟨.permission, "immediately preceding former owner", "extinguish or limit right by compliant express statement", [], ["not permitted by paragraphs (1) through (5)"], "", "", "", [⟨States.MN.Code.T325G.«s325G.31», "", none⟩, ⟨x26, "1/l/1", some 22⟩, ⟨x26, "1/l/2", some 23⟩, ⟨x26, "1/l/3", some 24⟩, ⟨x26, "1/l/4", some 25⟩, ⟨x26, "1/l/5", some 26⟩], "may be extinguished or limited by an express"⟩], true⟩,
    ⟨⟨x26, "1/l/1", some 22⟩, [], true⟩,
    ⟨⟨x26, "1/l/2", some 23⟩, [], true⟩,
    ⟨⟨x26, "1/l/3", some 24⟩, [⟨.right, "preceding former owner", "rescind conveyance within 20 calendar days after signing", [], [], "within 20 calendar days after signing", "", "", [], "former owner may rescind the conveyance by notifying"⟩], true⟩,
    ⟨⟨x26, "1/l/4", some 25⟩, [], true⟩,
    ⟨⟨x26, "1/l/5", some 26⟩, [], true⟩,
    ⟨⟨x26, "1/m", some 27⟩, [⟨.prohibition, "immediately preceding former owner", "not assign or transfer right except permitted inheritance", [], [], "", "", "", [⟨x26, "1/l", some 21⟩], "may not be assigned or transferred except as"⟩], true⟩,
    ⟨⟨x26, "1/n", some 28⟩, [⟨.prohibition, "immediately preceding former owner", "not sell acquired land if arrangement negotiated prior", [], ["actively engaged in farming agreeing to remain", "family transfers"], "", "", "", [⟨x25, "", none⟩], "may not sell agricultural land acquired by accepting"⟩,
        ⟨.penalty, "seller", "liable for damages and reasonable attorney fees", [], [], "", "", "", [], "liable for damages plus reasonable attorney fees"⟩,
        ⟨.effect, "sale within 270 days", "rebuttable presumption sale violates paragraph", [], [], "within 270 days of accepting offer", "", "", [], "rebuttable presumption that a sale by an"⟩], true⟩,
    ⟨⟨x26, "2", some 29⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 30⟩, [⟨.duty, "agency or entity subject to subdivision 1", "provide notice of offer substantially in statutory form", [], [], "", "", "", [⟨x26, "1", some 0⟩], "must provide a notice of an offer"⟩], true⟩,
    ⟨⟨x26, "2/_1", some 31⟩, [], true⟩,
    ⟨⟨x26, "2/_1/b", some 32⟩, [⟨.duty, "seller", "include acceptable purchase agreement copy and signed good faith affidavit", ["notice is for offer to sell"], [], "", "", "", [], "must be included with the notice"⟩,
        ⟨.permission, "seller", "delete third party identity from copy of purchase agreement", [], [], "", "", "", [], "third party's identity may be deleted"⟩], true⟩,
    ⟨⟨x26, "2/_1/c", some 33⟩, [⟨.duty, "lessor", "include acceptable lease copy and signed good faith affidavit", ["notice is for offer to lease"], [], "", "", "", [], "must be included with the notice"⟩,
        ⟨.permission, "lessor", "delete third party identity from copy of lease agreement", [], [], "", "", "", [], "third party's identity may be deleted"⟩], true⟩,
    ⟨⟨x26, "2/_1/d", some 34⟩, [⟨.effect, "affidavit under paragraph (b) or (c)", "is subject to section 609.48 perjury penalties", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩, ⟨x26, "2/_1/b", some 32⟩, ⟨x26, "2/_1/c", some 33⟩], "is subject to section 609.48"⟩], true⟩,
    ⟨⟨x26, "3", some 35⟩, [⟨.procedure, "person commencing action", "commence action and file lis pendens within three years after recording", [], ["action is for damages for fraud"], "within three years after conveyance recorded", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 29⟩], "must be commenced, and a notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s500_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "farm tenancy", "tenancy involving 40 or more acres of tillable or crop land", [], [], "", "", "", [], "\"farm tenancy\" is a tenancy involving"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "farm tenancy", "continue until earlier of March 1, harvest, or lease expiration", ["life tenant dies between March 2 and October 31"], ["lease is binding upon remainderperson by commitment"], "", "", "", [⟨x27, "1", some 0⟩], "farm tenancy granted by the life tenant"⟩,
        ⟨.effect, "farm tenancy", "continue for following crop year until earlier of March 1, harvest, expiration", ["life tenant dies between November 1 and March 1"], ["lease is binding upon remainderperson by commitment"], "", "", "", [⟨x27, "1", some 0⟩], "continue for the following crop year"⟩,
        ⟨.effect, "lease", "terminate as provided by specific commitment of remainderperson", ["lease is binding upon remainderperson by commitment"], [], "", "", "", [], "lease shall terminate as provided by"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "remainderperson", "receive fair market rental amount in the area", ["required by subdivision 2 to continue tenancy"], [], "", "", "", [⟨x27, "2", some 1⟩], "entitled to a rental amount equal"⟩,
        ⟨.permission, "either party", "petition district court for declaratory judgment setting rental amount", ["parties cannot agree on rental amount"], [], "", "", "", [], "either party may petition the district"⟩,
        ⟨.duty, "court", "apportion costs of action between parties", [], [], "", "", "", [], "costs of the action shall be apportioned"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "solar easement", "right ensuring adequate exposure of solar energy system to solar energy", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "17", some 17⟩], "\"Solar easement\" means a right, whether"⟩], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.definition, "wind easement", "right ensuring adequate exposure of wind power system to winds", [], [], "", "", "", [], "\"Wind easement\" means a right, whether"⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.permission, "property owner", "grant solar or wind easement like real property conveyance", [], [], "", "", "", [], "Any property owner may grant a"⟩,
        ⟨.duty, "grantor or grantee", "create easement in writing, file, record, and index it", [], [], "", "", "", [⟨x18, "", none⟩], "easements shall be created in writing"⟩,
        ⟨.effect, "solar or wind easement", "runs with land and is perpetual", [], ["terminated by stated conditions or section 500.20"], "", "", "", [⟨x18, "", none⟩], "such easements shall run with the"⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 4⟩, [⟨.duty, "instrument creator", "describe real property subject to and benefiting from easement", [], [], "", "", "", [], "a description of the real property"⟩], true⟩,
    ⟨⟨x28, "3/b", some 5⟩, [⟨.duty, "instrument creator", "describe vertical and horizontal angles or space for solar easement", [], [], "", "", "", [], "for solar easements, a description of"⟩], true⟩,
    ⟨⟨x28, "3/c", some 6⟩, [⟨.duty, "instrument creator", "describe vertical and horizontal angles and distances for wind easement", [], [], "", "", "", [], "a description of the vertical and"⟩], true⟩,
    ⟨⟨x28, "3/d", some 7⟩, [⟨.duty, "instrument creator", "include terms or conditions of grant or termination", [], [], "", "", "", [], "any terms or conditions under which"⟩], true⟩,
    ⟨⟨x28, "3/e", some 8⟩, [⟨.duty, "instrument creator", "include compensation provisions for interference or maintenance", [], [], "", "", "", [], "any provisions for compensation of the"⟩], true⟩,
    ⟨⟨x28, "3/f", some 9⟩, [⟨.duty, "instrument creator", "include any other provisions necessary or desirable", [], [], "", "", "", [], "any other provisions necessary or desirable"⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.permission, "easement holder", "enforce solar or wind easement by injunction or civil action", [], [], "", "", "", [], "easement may be enforced by injunction"⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.effect, "net tax capacity", "include depreciation caused by easement, exclude appreciation", [], [], "", "", "property tax purposes", [], "Any depreciation caused by any solar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s500_01, c_s500_02, c_s500_03, c_s500_04, c_s500_05, c_s500_06, c_s500_07, c_s500_08, c_s500_09, c_s500_10, c_s500_11, c_s500_12, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_20, c_s500_21, c_s500_215, c_s500_216, c_s500_217, c_s500_221, c_s500_222, c_s500_24, c_s500_245, c_s500_25, c_s500_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s500_01, c_s500_02, c_s500_03, c_s500_04, c_s500_05, c_s500_06, c_s500_07, c_s500_08, c_s500_09, c_s500_10, c_s500_11, c_s500_12, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_20, c_s500_21, c_s500_215, c_s500_216, c_s500_217, c_s500_221, c_s500_222, c_s500_24, c_s500_245, c_s500_25, c_s500_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T500.N0
