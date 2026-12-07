import UsLaw.Kernel.Norm
import States.WI.Code.T704.S0

namespace States.WI.Rules.Code.T704.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T704.«s704.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T704.«s704.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T704.«s704.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T704.«s704.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T704.«s704.055»
noncomputable abbrev x5 : Sec := States.WI.Code.T704.«s704.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T704.«s704.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T704.«s704.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T704.«s704.085»
noncomputable abbrev x9 : Sec := States.WI.Code.T704.«s704.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T704.«s704.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T704.«s704.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T704.«s704.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T704.«s704.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T704.«s704.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T704.«s704.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T704.«s704.165»
noncomputable abbrev x17 : Sec := States.WI.Code.T704.«s704.17»
noncomputable abbrev x18 : Sec := States.WI.Code.T704.«s704.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T704.«s704.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T704.«s704.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T704.«s704.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T704.«s704.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T704.«s704.27»
noncomputable abbrev x24 : Sec := States.WI.Code.T704.«s704.28»
noncomputable abbrev x25 : Sec := States.WI.Code.T704.«s704.29»
noncomputable abbrev x26 : Sec := States.WI.Code.T704.«s704.31»
noncomputable abbrev x27 : Sec := States.WI.Code.T704.«s704.40»
noncomputable abbrev x28 : Sec := States.WI.Code.T704.«s704.44»
noncomputable abbrev x29 : Sec := States.WI.Code.T704.«s704.45»
noncomputable abbrev x30 : Sec := States.WI.Code.T704.«s704.50»
noncomputable abbrev x31 : Sec := States.WI.Code.T704.«s704.90»
noncomputable abbrev x32 : Sec := States.WI.Code.T704.«s704.95»
noncomputable abbrev x33 : Sec := States.WI.Code.T704.«s704.96»

noncomputable def c_s704_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Lease", "agreement transferring real property for definite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Periodic tenant", "tenant possessing without lease paying periodic rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Premises", "property covered by lease including personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 3⟩, [⟨.definition, "Rental agreement", "agreement for rental of unit or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Tenancy", "tenancy under lease, periodic, or at will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Tenant at will", "tenant holding with permission without periodic rent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s704_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of rental agreement", "severable if any provision rendered unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "lease for more than a year", "unenforceable unless statutory writing requirements met", [], ["s 706.02 and contents met", "signed writing and entry"], "", "", "", [], ""⟩,
        ⟨.effect, "ss 704.05 and 704.07", "govern matters unaddressed in written lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "tenant entering under unenforceable lease", "becomes periodic tenant upon paying rent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant entering under unenforceable lease", "becomes month-to-month tenant", ["residential use and rent monthly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant entering under unenforceable lease", "becomes year-to-year tenant", ["agricultural or nonresidential use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy under unenforceable lease", "governed by agreed terms", [], ["duration", "ss 704.05, 704.07"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "give notice under s 704.19 to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "assignment of lease over one year", "unenforceable against assignor unless signed writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement assuming lease over one year", "unenforceable against assignee unless signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "agreement terminating lease over year early", "unenforceable unless in writing signed both", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord and tenant", "terminate other tenancy by oral/written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender by operation of law", "not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "party asserting nonwritten lease", "prove by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this section", "governs rights absent inconsistent signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "tenant", "exclusive possession until lease expiration/termination", ["tenant not in default"], ["hereafter provided"], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "inspect, repair, and show premises", ["advance notice and reasonable times"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "enter without notice with necessary force", ["tenant absent", "necessary to protect premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "tenant", "make physical changes without landlord consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "use premises unlawfully or unreasonably interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "tenant", "remove installed fixtures at termination", ["restores premises or pays restoration cost"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "replace fixtures with comparable fixtures", ["replacing original fixtures that cannot restore"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to remove fixtures", "not lost by renewal without reservation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rights of nonparties", "not governed by this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 6⟩, [⟨.power, "landlord", "presume abandoned and dispose of personalty", ["tenant leaves personal property"], ["written agreement contrary", "par (am)", "s 799.45(3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 7⟩, [⟨.permission, "landlord", "send net sale proceeds to administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/am", some 8⟩, [⟨.duty, "landlord", "hold prescription medical items 7 days", [], [], "7 days from discovery", "", "", [], ""⟩,
        ⟨.permission, "landlord", "dispose of medical items after 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "promptly return medical items upon request", [], [], "before disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/b/a", some 10⟩, [⟨.definition, "Manufactured home", "meaning given in s 101.91(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/b", some 11⟩, [⟨.definition, "Mobile home", "meaning in s 101.91(10) excluding RVs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/c", some 12⟩, [⟨.definition, "Titled vehicle", "vehicle with certificate of title issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/b/2/a", some 14⟩, [⟨.duty, "landlord", "give disposal notice to tenant", [], [], "before disposing of vehicle/home", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2/b", some 15⟩, [⟨.duty, "landlord", "give disposal notice to secured party", [], [], "before disposing of vehicle/home", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/bf", some 16⟩, [⟨.duty, "landlord", "provide written nonstorage notice to tenant", [], ["except par (am)"], "upon entering or renewing agreement", "", "", [], ""⟩,
        ⟨.duty, "landlord", "comply with s 704.05 2009 stats", ["landlord failed to provide notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 17⟩, [⟨.effect, "landlord disposal power", "applies to all tenant-left property", [], ["subject to s 321.62"], "", "", "", [], ""⟩,
        ⟨.right, "tenant or secured party", "redeem property by paying expenses", [], [], "before disposal or disposal contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/cm", some 18⟩, [⟨.exemption, "lessee of self-storage facility", "subsection 5 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s704_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "trespasser", "non-tenant entering residential rental without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "landlord", "hold trespasser personal property 7 days", [], [], "7 days from discovery", "", "", [], ""⟩,
        ⟨.power, "landlord", "presume abandoned and dispose of property", [], [], "after 7 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "promptly return property upon request", [], [], "before landlord disposes of it", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.permission, "landlord", "send net sale proceeds to administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "landlord disposal power", "applies to trespasser-left property regardless ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trespasser, owner, or secured party", "redeem personal property by paying expenses", [], [], "before disposal or disposal contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "landlord of residential premises", "set water heater at 125F maximum", [], ["heater minimum setting exceeds 125F"], "before new tenant occupies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "section", "applies to residential and nonresidential tenancies", [], ["contrary signed writing for nonresidential"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver agreement in residential tenancy", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect rights under other statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "landlord", "repair controlled portions of premises", [], ["tenant negligence or improper use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.duty, "landlord", "repair equipment necessary to supply agreed services", [], ["tenant negligence or improper use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.duty, "landlord", "make all necessary structural repairs", [], ["tenant negligence or improper use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.duty, "landlord", "repair or replace plumbing wiring machinery equipment", [], ["local housing code", "sub 3 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [⟨.duty, "landlord", "comply with applicable local housing code", [], [], "", "", "residential tenancy", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.effect, "tenant negligence or improper use", "does not relieve landlord duty to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm", some 9⟩, [⟨.duty, "landlord", "disclose qualifying building or housing violations", [], [], "before agreement or accepting money", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm/1", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/bm/2", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/bm/3", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/bm/4", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 14⟩, [⟨.effect, "subsection (2)", "inapplicable if premises damaged by casualty", [], ["landlord negligence or intentional act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [⟨.power, "landlord", "allow tenant to remediate or repair damage", ["tenant caused damage"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "undertake remediation repair or redecoration", ["tenant caused damage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "reimburse landlord reasonable costs", ["landlord undertakes repair"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost to landlord", "presumed reasonable unless proved otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/1", some 17⟩, [⟨.definition, "reasonable costs", "materials provided or labor performed by landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/a/2/a", some 19⟩, [⟨.definition, "reasonable costs", "reasonable hourly rate purchasing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2/b", some 20⟩, [⟨.definition, "reasonable costs", "reasonable hourly rate supervising agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2/c", some 21⟩, [⟨.definition, "reasonable costs", "reasonable hourly rate hiring contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 22⟩, [⟨.duty, "tenant", "keep equipment in working order if minor", [], ["local housing code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 23⟩, [⟨.duty, "tenant", "comply with applicable local housing code", [], [], "", "", "residential tenancy", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 24⟩, [⟨.right, "tenant", "remove from premises upon untenantability or violation", [], ["landlord promptly repairs", "undue hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "rent", "abates to extent tenant deprived of use", ["tenant remains in possession"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "withhold rent in full while in possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "not liable for rent after untenantability", ["tenant justifiably moves out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "repay unearned advance rent", ["tenant justifiably moves out"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (4)", "inapplicable if caused by tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 25⟩, [⟨.duty, "city town village or county", "permit abatement only for specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s704_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "landlord", "provide check-in sheet to new tenant", [], ["manufactured or mobile home plot"], "when occupancy commences; not upon renewal", "", "", [], ""⟩,
        ⟨.right, "tenant", "complete and return check-in sheet", [], [], "within 7 days of occupancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "landlord", "require payment for nationwide consumer credit report", [], ["par b"], "", "actual cost up to $25", "", [], ""⟩,
        ⟨.duty, "landlord", "notify prospective tenant of credit report charge", [], [], "before requesting report", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide prospective tenant copy of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "landlord", "require payment for credit report", ["tenant provides report under 30 days old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.permission, "landlord", "require nonresident pay for background check", [], [], "", "actual cost up to $25", "", [], ""⟩,
        ⟨.duty, "landlord", "notify nonresident of background check charge", [], [], "before requesting check", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide nonresident copy of background report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s704_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "tenant at will or short periodic", "assign or sublease without landlord consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other tenant or landlord", "transfer interest", [], ["express lease restriction"], "", "", "", [], ""⟩,
        ⟨.effect, "lease restriction on transfer", "construed to apply only to voluntary transfer", [], ["express restriction by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "transfer or consent to transfer", "does not relieve transferor of lease obligations", [], ["express release", "contrary provision", "704.25(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "nonpersonal lease covenants and provisions", "enforceable by or against successors in interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor in interest liability", "limited to breach occurring during interest period", [], ["contractually assumed greater liability"], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "recover damages decedent could have recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "remedies between original parties", "available to or against successor in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "consent or waiver of transfer restriction", "not consent or waiver as to subsequent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "rental agreement", "permit landlord electronic provision and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "landlord", "claim lien on tenant property", [], ["ss 704.90", "779.43", "express agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "commonlaw distress for rent", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "tenant acknowledgment of other landlord", "cannot prejudice original landlord right to possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "landlord", "include domestic abuse protections notice in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "automatic renewal or extension clause", "unenforceable against tenant", [], ["lessor gives written notice 15-30 days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "residential tenant", "terminate tenancy and remove from premises", ["threat of harm and certified copy provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/b/6", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/b/7", some 8⟩, [], true⟩,
    ⟨⟨x15, "1m", some 9⟩, [⟨.right, "residential tenant", "terminate tenancy and remove from premises", ["sexual assault certified copy and notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "1m/b", some 11⟩, [], true⟩,
    ⟨⟨x15, "2", some 12⟩, [⟨.exemption, "residential tenant", "not liable for rent after following month", ["removes for harm threat and provides notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "duty to mitigate damages applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 13⟩, [⟨.exemption, "residential tenant", "not liable for rent after following month", ["removes for sexual assault and provides notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "duty to mitigate damages applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 16⟩, [⟨.definition, "community", "meaning given in s 710.15 (1) (ad)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 17⟩, [⟨.definition, "manufactured home", "meaning given in s 101.91 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 18⟩, [⟨.definition, "mobile home", "meaning given in s 710.15 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/4", some 19⟩, [⟨.definition, "offending tenant", "tenant whose tenancy is being terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 20⟩, [⟨.power, "landlord", "terminate tenancy of offending tenant", ["harm threat, qualifying document, and 5-day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/1", some 21⟩, [], true⟩,
    ⟨⟨x15, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/a", some 23⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/b", some 24⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/c", some 25⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/d", some 26⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/e", some 27⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/f", some 28⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/g", some 29⟩, [], true⟩,
    ⟨⟨x15, "3/b/3", some 30⟩, [⟨.duty, "landlord", "give 5-day written notice to vacate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offending tenant", "contest termination in eviction action under ch 799", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of contested tenancy", "requires proof by greater preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 31⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 32⟩, [⟨.duty, "landlord", "change locks upon qualifying tenant request", [], ["pars b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 33⟩, [⟨.duty, "landlord", "change locks or permit tenant to change", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay cost of changing locks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "provide key to landlord for changed lock", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/1", some 35⟩, [⟨.exemption, "landlord", "not required to change locks against cotenant", [], ["injunction avoids residence or no-contact release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/1/a", some 36⟩, [], true⟩,
    ⟨⟨x15, "4/c/1/b", some 37⟩, [], true⟩,
    ⟨⟨x15, "4/c/2", some 38⟩, [⟨.effect, "offending tenant", "not relieved from rental agreement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 39⟩, [⟨.exemption, "landlord", "not liable for civil damages under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s704_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "residential tenancy", "terminated on earlier of 60 days or term", ["tenant dies"], ["par b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.effect, "periodic or at-will tenancy", "terminated 60 days after awareness of death", ["tenant dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.exemption, "deceased tenant or estate", "not liable for rent after termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "duty to mitigate damages applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.effect, "surviving adult tenant", "not relieved of lease obligations or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.prohibition, "landlord", "contact family member to obtain nonliable rent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s704_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1g", some 0⟩, [⟨.definition, "rent", "past due rent and past due late-fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1p", some 1⟩, [], true⟩,
    ⟨⟨x17, "1p/a", some 2⟩, [⟨.effect, "month-to-month or week-to-week tenancy", "terminated upon 5 days notice and nonpayment", [], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.effect, "month-to-month tenancy", "terminated upon 14 days notice during default", [], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1p/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "1p/b/1", some 4⟩, [⟨.effect, "month-to-month tenancy", "terminated upon 5 days notice and noncompliance", ["waste or breach other than rent"], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.effect, "month-to-month tenancy", "terminated upon 14 days notice for repeat", ["repeat breach within one year"], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1p/b/2", some 5⟩, [⟨.effect, "month-to-month tenancy", "terminated upon 14 days notice to vacate", ["waste or breach other than rent"], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1p/c", some 6⟩, [⟨.power, "property owner", "terminate tenancy upon 5 days notice", ["law enforcement nuisance notice received"], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "state basis and right to contest eviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "prove nuisance allegation by greater preponderance", ["tenant contests termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.effect, "tenancy for year or less", "terminated upon 5 days notice and nonpayment", [], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.effect, "tenancy for year or less", "terminated upon 14 days notice for repeat", ["second default within one year"], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.effect, "tenancy for year or less", "terminated upon 5 days notice and noncompliance", ["waste or lease breach not rent"], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.effect, "tenancy for year or less", "terminated upon 14 days notice for repeat", ["second breach within one year"], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.power, "property owner", "terminate tenancy upon 5 days notice", ["law enforcement nuisance notice received"], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "state basis and right to contest eviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "prove nuisance allegation by greater preponderance", ["tenant contests termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 11⟩, [⟨.exemption, "week-to-week or month-to-month tenants", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 13⟩, [⟨.effect, "lease for over one year", "terminated upon 30 days notice and noncompliance", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 14⟩, [⟨.power, "property owner", "terminate tenancy upon 5 days notice", ["law enforcement nuisance notice received"], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "state basis and right to contest eviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "prove nuisance allegation by greater preponderance", ["tenant contests termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 15⟩, [], true⟩,
    ⟨⟨x17, "3m/a", some 16⟩, [], true⟩,
    ⟨⟨x17, "3m/a/1", some 17⟩, [⟨.definition, "Controlled substance", "meaning given in s. 961.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/2", some 18⟩, [⟨.definition, "Drug-related criminal activity", "criminal activity involving controlled substance distribution", [], ["prescribed use by disabled person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/b/1", some 20⟩, [⟨.power, "landlord", "terminate tenancy upon 5 days notice", ["qualifying criminal or drug-related activity", "without remedy opportunity"], ["par. (c)"], "at least 5 days", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "notice must contain specified information and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "prove criminal activity allegations by greater preponderance", ["tenant contests termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/b/2", some 21⟩, [⟨.effect, "termination under subsection", "arrest or conviction not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/c", some 22⟩, [⟨.exemption, "victim of criminal activity", "paragraph (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 23⟩, [⟨.procedure, "landlord or tenant", "notice in writing given under s. 704.21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "not entitled to possession after termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4m", some 24⟩, [⟨.effect, "notice with incorrect amount", "valid", [], ["intentionally incorrect", "tenant paid believed amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4m/a", some 25⟩, [⟨.effect, "notice with incorrect amount", "invalid", ["landlord intentionally misstated amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4m/b", some 26⟩, [⟨.effect, "notice with incorrect amount", "invalid", ["tenant paid or tendered amount believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 27⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 28⟩, [⟨.effect, "contrary lease termination provisions", "invalid", [], ["leases for more than one year", "par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 29⟩, [⟨.effect, "contrary lease termination provisions", "invalid", [], [], "", "", "contrary to sub. (3m)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s704_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "periodic tenancy", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "tenancy at will", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.procedure, "landlord or tenant", "terminate tenancy only by written notice", [], ["parties agreed otherwise", "surrender", "subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 9⟩, [⟨.procedure, "landlord or tenant", "terminate periodic tenancy only at rental-period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 10⟩, [⟨.effect, "this section", "does not prevent early termination under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.duty, "notifying party", "give at least 28 days notice", [], ["less-than-monthly rent", "agricultural year-to-year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.procedure, "notifying party", "give written notice substantially informing intent/date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice errors not misleading", "do not invalidate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.effect, "notice terminating on first day", "valid; tenant removes rental period end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice with inaccurate termination date", "valid but effective on first proper date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice lacking termination date", "valid but effective on first proper date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 14⟩, [⟨.effect, "periodic tenancy", "terminates on proper notice date upon vacancy", ["tenant vacates without notice and defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 15⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 16⟩, [⟨.effect, "notice", "given day of giving or leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 17⟩, [⟨.effect, "notice", "given day of leaving/affixing or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 18⟩, [⟨.effect, "notice", "given 2nd or 5th day after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 19⟩, [⟨.effect, "notice", "given day of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e", some 20⟩, [⟨.effect, "notice", "given day of actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 21⟩, [⟨.right, "tenant", "not entitled to possession after termination date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s704_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "landlord", "give notice personally or at abode", [], [], "", "", "family member at least 14", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "landlord", "leave notice with person in charge and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.procedure, "landlord", "affix notice conspicuously and mail", ["cannot give under (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.procedure, "landlord", "mail notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.procedure, "landlord", "serve notice as prescribed for summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.procedure, "tenant", "give notice personally or at abode", [], [], "", "", "family member at least 14", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.procedure, "tenant", "give notice to person at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.procedure, "tenant", "mail notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 10⟩, [⟨.procedure, "tenant", "serve notice as prescribed for summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.procedure, "giving party", "give notice to corporation via designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "giving party", "give notice to partnership via designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.effect, "notice to one cotenant/landlord", "deemed given to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.effect, "notice actually received", "deemed properly given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party alleging actual receipt", "prove receipt by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s704_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "nonresident party", "designate agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent for service", "be resident or authorized corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation party agent", "is corporation's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "designation of agent", "be in writing and filed with DFI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "landlord", "proceed legally to remove holdover tenant", ["tenant holds over without consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "landlord", "proceed legally to remove holdover tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "landlord", "elect to hold tenant year-to-year", ["nonresidential lease for year or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "landlord", "elect to hold tenant month-to-month", ["residential lease or less than year"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "elect periodic basis on which rent computed", ["lease provides weekly or daily rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "landlord's acceptance of rent", "constitutes election to hold tenant", [], ["proceedings to remove already commenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "holdover periodic tenancy", "terms same as original lease", [], ["options to renew, extend, purchase, restrict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "section provisions", "govern holdover tenancies", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 8⟩, [⟨.power, "landlord", "hold holdover assignee, subtenant, or original tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 9⟩, [⟨.power, "landlord", "remove holdover occupant and recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.effect, "holdover periodic tenancy", "terminable under s. 704.19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s704_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "landlord", "recover damages suffered from holdover tenant", ["tenant remains without consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "recovers minimum damages twice daily rental value", ["tenant holds over", "no greater proof"], [], "", "", "", [], ""⟩,
        ⟨.definition, "rental value", "reasonable rent not less than prior rent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "seek and recover other entitled damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.permission, "landlord", "withhold for tenant damage, waste, or neglect", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.permission, "landlord", "withhold for unpaid rent tenant owes", [], [], "", "", "subject to s. 704.29", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.permission, "landlord", "withhold for owed landlord-provided utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.permission, "landlord", "withhold for direct government utility nonpayment", ["landlord becomes liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.permission, "landlord", "withhold for unpaid municipal permit fees", ["landlord becomes liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.permission, "landlord", "withhold for reasons in nonstandard document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.permission, "parties", "include nonstandard deposit withholding provisions", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide provisions in separate entitled document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "specifically identify each nonstandard provision", [], [], "before tenant enters agreement", "", "", [], ""⟩,
        ⟨.effect, "tenant initials or signature", "rebuttably presumes identification and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.prohibition, "landlord", "withhold for normal wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.duty, "landlord", "deliver or mail remaining deposit", [], [], "within 21 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.duty, "landlord", "deliver or mail remaining deposit", [], [], "within 21 days after termination/rerental", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 12⟩, [⟨.duty, "landlord", "deliver or mail remaining deposit", [], [], "within 21 days of learning vacating", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.effect, "section", "applies to residential tenancies only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s704_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "landlord", "recover rent and damages except mitigable amounts", [], ["express acceptance of surrender"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to tenant, periodic tenant, or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "reasonable efforts", "customary steps to rerent vacated premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "recovery amount", "reduced by net rent obtainable through efforts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "credited with actual rent minus rerental expenses", ["no proof greater net obtainable"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover reasonable listing and advertising expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "credited with value of landlord use", ["landlord uses under sub. (4)(c)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "rent other premises in preference to vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "landlord", "allege and prove efforts to comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "prove landlord efforts or terms not reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 6⟩, [⟨.permission, "landlord", "enter to inspect, preserve, repair, remodel, show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 7⟩, [⟨.permission, "landlord", "rerent premises applying rent to damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 8⟩, [⟨.permission, "landlord", "use premises until rerenting practical", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 9⟩, [⟨.permission, "landlord", "take other actions in mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "landlord", "commence foreclosure-style action to recover possession", ["default in 30-year lease", "improvements over $50,000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order sale of demised premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "determine default, fix amounts, state conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "retain possession and receive rents and profits", [], [], "during one-year period", "", "", [], ""⟩,
        ⟨.effect, "tenant", "forever barred and personally liable", ["fails to satisfy within year"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "obtain writ of assistance or execution", ["tenant fails to satisfy judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "stipulated entities' leases", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "occupant after life estate", "pay reasonable rental value to reversioner/remainderman", [], [], "period occupant remains in possession", "", "", [], ""⟩,
        ⟨.definition, "rental value", "meaning defined in s. 704.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "owner of reversion or remainder", "remove occupant under s. 704.19", ["occupant has no term lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "owner of reversion or remainder", "remove occupant upon termination or year notice", ["occupant under term lease", "farm tenancy at year end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "occupant", "give information as to nature of possession", [], [], "promptly after written demand", "", "", [], ""⟩,
        ⟨.permission, "reversioner or remainderman", "treat nonresponsive occupant as month-to-month tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "residential rental agreement", "void and unenforceable if containing prohibited terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m", some 0⟩, [], true⟩,
    ⟨⟨x28, "1m/a", some 1⟩, [⟨.prohibition, "landlord", "increase rent for contacting emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/b", some 2⟩, [⟨.prohibition, "landlord", "decrease services for contacting emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/c", some 3⟩, [⟨.prohibition, "landlord", "bring possession action for contacting emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/d", some 4⟩, [⟨.prohibition, "landlord", "refuse lease renewal for contacting emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/e", some 5⟩, [⟨.prohibition, "landlord", "threaten prohibited retaliation for emergency contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2m", some 6⟩, [⟨.prohibition, "rental agreement", "authorize nonjudicial eviction or exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3m", some 7⟩, [⟨.prohibition, "rental agreement", "accelerate rent or waive mitigation obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4m", some 8⟩, [⟨.prohibition, "rental agreement", "require tenant pay landlord attorney fees/costs", [], ["court order under ch. 799/814"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5m", some 9⟩, [⟨.prohibition, "rental agreement", "authorize confession of judgment against tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 10⟩, [⟨.prohibition, "rental agreement", "disclaim landlord liability for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 11⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 12⟩, [⟨.prohibition, "rental agreement", "impose tenant liability for injuries beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 13⟩, [⟨.prohibition, "rental agreement", "impose tenant liability for natural disasters/third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 14⟩, [⟨.prohibition, "rental agreement", "waive habitability or maintenance obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 15⟩, [⟨.prohibition, "rental agreement", "allow lease termination for crime against victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 16⟩, [⟨.prohibition, "rental agreement", "allow crime termination without statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s704_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "landlord", "retaliate against tenant for housing complaint", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "landlord", "retaliate against tenant for repair complaint", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.prohibition, "landlord", "retaliate against tenant for exercising legal right", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.power, "landlord", "bring action for unpaid non-retaliatory rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.exemption, "section", "inapplicable to complaints regarding tenant-caused defects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s704_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "landlord or agent", "no duty to disclose registry information", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "landlord or agent", "disclose requested registry info known to landlord", ["person requests info", "actual knowledge exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "landlord or agent", "immune from liability for registry disclosure", ["timely written notice provided under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Default", "failure to pay rent for 7 consecutive days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/am", some 2⟩, [⟨.definition, "Last-known address", "most recent address provided in writing by lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 3⟩, [⟨.definition, "Leased space", "unit or space for self-service storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 4⟩, [⟨.definition, "Lessee", "person entitled to use leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 5⟩, [⟨.definition, "Operator", "owner lessor or manager of storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 6⟩, [⟨.definition, "Personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 7⟩, [⟨.definition, "Rental agreement", "lease concerning use of leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 8⟩, [⟨.definition, "Self-service storage facility", "real property containing leased spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 9⟩, [⟨.definition, "Self-service storage unit", "box container or trailer leased for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/i", some 10⟩, [⟨.definition, "Vehicle", "meaning given in s. 340.01 (74)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/j", some 11⟩, [⟨.definition, "Verified mail", "mailing method providing evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 12⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 13⟩, [⟨.prohibition, "operator", "knowingly permit leased space for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 14⟩, [⟨.prohibition, "lessee", "use leased space for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m", some 15⟩, [⟨.duty, "operator", "rental agreement in writing with notice provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "format value limit in bold or underlined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 16⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 17⟩, [⟨.effect, "operator", "has lien on stored personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches first day and is superior", [], ["prior filed security interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 18⟩, [⟨.duty, "operator", "state lien and sale rights in boldface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 19⟩, [⟨.effect, "property value limit", "presumed maximum value of stored property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 20⟩, [⟨.right, "lessee", "exclusive care custody and control of property", [], ["provided in rental agreement or section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4b", some 21⟩, [], true⟩,
    ⟨⟨x31, "4b/a", some 22⟩, [⟨.permission, "operator", "charge reasonable monthly late fee", [], [], "5 days after due; in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4b/b", some 23⟩, [⟨.effect, "late fee", "greater of $20 or 20% presumed reasonable", [], [], "", "$20 or 20%", "", [], ""⟩,
        ⟨.power, "operator", "charge higher fee with burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4g", some 24⟩, [⟨.effect, "defaulting lessee", "subject to procedures and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4r", some 25⟩, [], true⟩,
    ⟨⟨x31, "4r/a", some 26⟩, [⟨.permission, "operator", "deny lessee access to personal property", ["lessee defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4r/b", some 27⟩, [⟨.permission, "operator", "remove or store remaining property after termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "deny former lessee access until redemption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "charge reasonable rent for storage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former lessee", "subject to default remedies if unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 28⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 29⟩, [⟨.right, "lessee", "redeem personal property by paying full charges", [], [], "prior to disposal removal or sale", "", "", [], ""⟩,
        ⟨.duty, "operator", "return personal property upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "no liability with respect to redeemed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 30⟩, [⟨.prohibition, "operator", "dispose remove or sell property without notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/1", some 31⟩, [⟨.procedure, "operator", "send first notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/1/a", some 32⟩, [⟨.procedure, "operator", "include notice of default or unpaid rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/1/c", some 33⟩, [⟨.procedure, "operator", "include notice of denial of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/1/d", some 34⟩, [⟨.procedure, "operator", "include operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2", some 35⟩, [⟨.procedure, "operator", "send second notice by verified mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/a", some 36⟩, [⟨.procedure, "operator", "include statement of operator lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/am", some 37⟩, [⟨.procedure, "operator", "include notice of denial of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/b", some 38⟩, [⟨.procedure, "operator", "include itemized statement of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/c", some 39⟩, [⟨.procedure, "operator", "demand payment within at least 14 days", [], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/d", some 40⟩, [⟨.procedure, "operator", "state disposal removal or sale consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2/e", some 41⟩, [⟨.procedure, "operator", "include operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 42⟩, [⟨.duty, "operator", "have property photographs or video available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make photographs or video available to lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5m", some 43⟩, [], true⟩,
    ⟨⟨x31, "5m/a", some 44⟩, [⟨.permission, "operator", "donate property to tax-exempt 501(c)(3) organization", ["fair market value under $100"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5m/b", some 45⟩, [⟨.permission, "operator", "dispose of property in solid waste facility", ["fair market value under $100"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5m/c", some 46⟩, [⟨.permission, "operator", "have personal property recycled", ["fair market value under $100"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5m/d", some 47⟩, [⟨.permission, "operator", "dispose of property in other reasonable manner", ["fair market value under $100"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r", some 48⟩, [], true⟩,
    ⟨⟨x31, "5r/a", some 49⟩, [⟨.permission, "operator", "have vehicle removed by towing company", ["all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r/a/1", some 50⟩, [⟨.effect, "condition 1", "rent unpaid for 7 consecutive days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r/a/2", some 51⟩, [⟨.effect, "condition 2", "complied with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r/a/3", some 52⟩, [⟨.effect, "condition 3", "rent unpaid over 60 consecutive days", [], [], "", "> 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r/a/4", some 53⟩, [⟨.effect, "condition 4", "lessee failed to timely redeem property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5r/b", some 54⟩, [⟨.exemption, "operator", "immune from civil liability for vehicle removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 55⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 56⟩, [⟨.permission, "operator", "sell personal property to satisfy lien", ["all conditions met", "after notice time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/2", some 57⟩, [⟨.effect, "condition", "complied with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/3", some 58⟩, [⟨.effect, "condition", "lessee failed to timely redeem property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/4", some 59⟩, [⟨.duty, "operator", "publish advertisement once in general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/5", some 60⟩, [], true⟩,
    ⟨⟨x31, "6/a/5/a", some 61⟩, [⟨.procedure, "advertisement", "contain brief adequate description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/5/b", some 62⟩, [⟨.procedure, "advertisement", "contain facility address and lessee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/6", some 63⟩, [⟨.procedure, "sale", "held at least 15 days after publication", [], [], "at least 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/7", some 64⟩, [], true⟩,
    ⟨⟨x31, "6/a/7/a", some 65⟩, [⟨.procedure, "sale", "offered at public sale with 3+ bidders", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/7/b", some 66⟩, [⟨.procedure, "sale", "offered to 3+ dealers in private sale", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/7/c", some 67⟩, [⟨.procedure, "sale", "sold in other commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/8", some 68⟩, [⟨.procedure, "sale", "conducted online or at physical facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/am", some 69⟩, [⟨.power, "operator", "postpone physical sale up to 14 days", ["inclement weather"], [], "up to 14 days", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide notice of postponed sale by advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "send postponement notice at least 5 days prior", [], [], "at least 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 70⟩, [⟨.duty, "operator", "apply proceeds to lien then return balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 71⟩, [⟨.effect, "good faith purchaser", "takes personal property free of all liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 72⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 73⟩, [⟨.effect, "mailed notice", "presumed delivered if properly addressed and deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 74⟩, [⟨.procedure, "operator", "send notice by email only with confirmed receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "send notice by regular or verified mail", ["receipt not confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 75⟩, [⟨.effect, "section", "does not impair other contractual or statutory liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 76⟩, [⟨.power, "DATCP", "promulgate rules for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 77⟩, [], true⟩,
    ⟨⟨x31, "10/a", some 78⟩, [⟨.penalty, "violator", "forfeit up to $1,000 for first offense", [], ["paragraph (b)"], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit up to $3,000 for subsequent offense", [], ["paragraph (b)"], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/b", some 79⟩, [⟨.exemption, "defaulting lessee", "exempt from forfeiture penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/c", some 80⟩, [⟨.duty, "DOJ or district attorney", "enforce forfeitures by action on state's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 81⟩, [], true⟩,
    ⟨⟨x31, "11/a", some 82⟩, [⟨.duty, "DATCP", "investigate alleged violations of section and rules", [], ["paragraph (c)"], "", "", "", [], ""⟩,
        ⟨.power, "DATCP", "subpoena persons and records and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/b", some 83⟩, [⟨.power, "DATCP", "bring action for injunctive or other relief", [], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/c", some 84⟩, [⟨.exemption, "defaulting lessee", "exempt from department enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 85⟩, [⟨.right, "injured lessee", "bring civil action for damages costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s704_95 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "violating practices", "may constitute unfair trade practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DATCP", "change chapter rights or duties under s. 100.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_96 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "campground occupant or guest", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "section", "does not affect manufactured home or campground rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s704_01, c_s704_02, c_s704_03, c_s704_05, c_s704_055, c_s704_06, c_s704_07, c_s704_08, c_s704_085, c_s704_09, c_s704_10, c_s704_11, c_s704_13, c_s704_14, c_s704_15, c_s704_16, c_s704_165, c_s704_17, c_s704_19, c_s704_21, c_s704_22, c_s704_23, c_s704_25, c_s704_27, c_s704_28, c_s704_29, c_s704_31, c_s704_40, c_s704_44, c_s704_45, c_s704_50, c_s704_90, c_s704_95, c_s704_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s704_01, c_s704_02, c_s704_03, c_s704_05, c_s704_055, c_s704_06, c_s704_07, c_s704_08, c_s704_085, c_s704_09, c_s704_10, c_s704_11, c_s704_13, c_s704_14, c_s704_15, c_s704_16, c_s704_165, c_s704_17, c_s704_19, c_s704_21, c_s704_22, c_s704_23, c_s704_25, c_s704_27, c_s704_28, c_s704_29, c_s704_31, c_s704_40, c_s704_44, c_s704_45, c_s704_50, c_s704_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s704_95, c_s704_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T704.N0
