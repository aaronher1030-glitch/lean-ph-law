import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Rules.Cfr.T26.N50
open UsLaw

noncomputable def c_s1_677_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.677(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "grantor", what := "treatment of grantor as owner of trust portion", quote := "Section 677 deals with the treatment" },
        { kind := .exemption, who := "grantor", what := "section 677 does not apply", cond := ["income taxable to spouse under section 71 or 682"], refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "section 677 does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income is or may be distributed to grantor"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩], quote := "Distributed to the grantor;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income held or accumulated for future distribution to grantor"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩], quote := "Held or accumulated for future distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income applied to life insurance premiums on grantor"], exc := ["policies irrevocably payable for section 170(c) charitable purpose"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Applied to the payment of premiums" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income is or may be distributed to grantor or spouse"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/iii", some 7⟩], quote := "Distributed to the grantor or the grantor's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income held or accumulated for future distribution"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/iii", some 7⟩], quote := "Held or accumulated for future distribution" },
        { kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income applied to life insurance premiums on grantor or spouse"], exc := ["policies irrevocably payable for section 170(c) charitable purpose"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/1/iii", some 7⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Applied to the payment of premiums on" },
        { kind := .effect, who := "grantor", what := "section 677(a) applies solely during marriage to beneficiary", cond := ["treated as owner solely because spouse benefit"], refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "section 677(a) applies to the income" },
        { kind := .effect, who := "grantor", what := "treated as owner if retaining actual or constructive distribution interest", exc := ["within exception described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/2/ii", some 10⟩], quote := "treated as the owner of a portion" },
        { kind := .effect, who := "grantor", what := "treated as owner if spouse can receive actual or constructive distribution", cond := ["transfer in trust after October 9, 1969"], quote := "grantor is also treated as the owner" },
        { kind := .exemption, who := "grantor", what := "not treated as owner under section 677 after divesting", cond := ["permanently and completely divested of every described interest"], quote := "grantor is not treated as an owner" },
        { kind := .definition, who := "interest", what := "excludes possibility of receiving back interest by inheritance", quote := "word “interest” as used in this paragraph" },
        { kind := .definition, who := "interest", what := "excludes possibility of receiving back interest as surviving spouse", scope := "transfers in trust prior to October 10, 1969", quote := "word “interest” does not include the possibility" },
        { kind := .effect, who := "grantor", what := "treated as owner if income may discharge legal obligation", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "treated as the owner of a portion" },
        { kind := .effect, who := "grantor", what := "not treated as owner when discretionary right affects delayed income", cond := ["power like section 673 reversionary interest"], refs := [⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "grantor shall not be treated as the" },
        { kind := .effect, who := "grantor", what := "treated as owner for taxable year when income accumulated", cond := ["income accumulated for future distribution to grantor or spouse"], refs := [⟨UsLaw.Usc.T26.«s677», "a/2", some 2⟩], quote := "section 677(a)(2) treats the grantor as" },
        { kind := .other, who := "grantor", what := "illustrations of application of section 677(a)", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "application of section 677(a) may be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_677_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.677(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner merely because income discretionary for support", exc := ["discretion rests in grantor acting other than as trustee"], refs := [⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "grantor is not treated as the owner" },
        { kind := .effect, who := "grantor", what := "treated as owner to extent current year income applied for support", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "grantor may be treated as the owner" },
        { kind := .effect, who := "grantor", what := "treated as owner to extent income applied for spouse support", scope := "property transferred before October 10, 1969", quote := "grantor may be treated as the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as beneficiary for amounts paid from corpus or prior income", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "grantor is treated as a beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "trust income", what := "income for taxable year of distribution deemed first distributed", quote := "will be deemed to have been first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner if income applied to non-support obligations", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "treated as an owner of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "grantor", what := "section 677(a) applies if discretion rests solely or jointly in grantor", exc := ["grantor has discretion as trustee or cotrustee"], refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "general rule of section 677(a), and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "grantor", what := "section 677(a) applies to mandatory support distributions", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "section 677(a), and not section 677(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_678_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "person other than grantor", what := "treated as owner of trust portion subject to sole vest power", exc := ["provided in section 678(b) or 678(c)"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "treated under section 678(a) as the" },
        { kind := .effect, who := "holder of power", what := "treated as owner after release if retaining grantor-trust control", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "treated as an owner of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "treated as owner if sole power satisfies legal obligations", exc := ["obligation to support a dependent"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "b", some 3⟩], quote := "Section 678(a) treats a person as" },
        { kind := .exemption, who := "person", what := "section 678 does not apply if power not exercisable solely", refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "Section 678 does not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_678_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(b)-1», "", none⟩, rules := [{ kind := .exemption, who := "person holding power", what := "section 678(a) does not apply to power over income", cond := ["grantor treated as owner under sections 671 to 677"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩, ⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply with" }] }],
    worded := [none] }

noncomputable def c_s1_678_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "holder of power", what := "section 678(a) does not apply to support power as trustee", exc := ["to extent income is so applied"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "holder of power", what := "section 678(a) applies to non-trustee support power", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "general rule in section 678(a) (and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "c", some 2⟩, rules := [{ kind := .other, who := "/us/usc/t26/s678/c", what := "applies to taxability of income subject to section 678(a) power", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "Section 678(c) is concerned with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_678_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(d)-1», "", none⟩, rules := [{ kind := .exemption, who := "holder of power", what := "section 678(a) does not apply to renounced or disclaimed power", cond := ["renounced or disclaimed within reasonable time of awareness"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1_679_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-0», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "outline of major topics in sections 1.679-1 through 1.679-7", refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-7», "", none⟩], quote := "lists the major paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s1_679_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as owner of trust portion attributable to transferred property", cond := ["there is a U.S. beneficiary"], exc := ["exception in § 1.679-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "", none⟩], quote := "treated as the owner of the portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as owner over person treated as owner under section 678", cond := ["another person treated as owner under 678"], refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "U.S. transferor is treated as the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "U.S. transferor", what := "U.S. person making transfer of property to foreign trust", refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "", none⟩], quote := "term U.S. transferor means any U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "U.S. person", what := "section 7701(a)(30) person, electing 6013(g) nonresident alien, or dual resident", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "term U.S. person means a United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "foreign trust", what := "foreign trust as defined in section 7701(a)(31)(B)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/31/B", some 60⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "", none⟩], quote := "Section 7701(a)(31)(B) defines the term foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "property", what := "any property including cash", quote := "term property means any property including cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/i", some 8⟩, rules := [{ kind := .definition, who := "related person", what := "grantor of any portion of trust under § 1.671-2(e)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/1", some 5⟩], quote := "A grantor of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/ii", some 9⟩, rules := [{ kind := .definition, who := "related person", what := "owner of any portion of trust under sections 671-679", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s679», "", none⟩], quote := "An owner of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/iii", some 10⟩, rules := [{ kind := .definition, who := "related person", what := "beneficiary of the trust", quote := "A beneficiary of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/iv", some 11⟩, rules := [{ kind := .definition, who := "related person", what := "person related to grantor, owner, or beneficiary under 643(i)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩], quote := "person who is related (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/6", some 12⟩, rules := [{ kind := .definition, who := "obligation", what := "bond, note, debenture, certificate, receivable, open account, or annuity contract", quote := "term obligation means any bond, note" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "d", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_679_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign trust", what := "determine whether trust has U.S. beneficiary annually", quote := "determination of whether a foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "foreign trust", what := "treated as having U.S. beneficiary", exc := ["no income or corpus paid to U.S.", "no termination distributions to U.S. person"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a/1/ii", some 3⟩], quote := "treated as having a U.S. beneficiary unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "income or corpus", what := "paid or accumulated if distributed or held for U.S. person", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "income or corpus may be paid or accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person with negligible contingent interest", what := "not taken into consideration as beneficiary", cond := ["transferor demonstrates contingent interest negligible", "not pursuant to grant of discretion"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.679-2», "a/1/ii", some 3⟩], quote := "is not taken into consideration if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/4/i/A", some 13⟩, rules := [{ kind := .effect, who := "foreign trust", what := "determined based on agreements understandings letters records other documents", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/4/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/4/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "b/1/i", some 24⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid or accumulated for controlled foreign corporation"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s957», "a", some 0⟩], quote := "treated as paid or accumulated to or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "b/1/ii", some 25⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid to foreign partnership with U.S. partner"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "A foreign partnership, if a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "b/1/iii", some 26⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid to foreign trust or estate with U.S. beneficiary"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "A foreign trust or estate, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "c", some 29⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as having additional income upon trust acquiring U.S. beneficiary", cond := ["foreign trust acquires U.S. beneficiary in subsequent year"], amt := "undistributed net income at end of preceding year", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "", none⟩], quote := "treated as having additional income in the" }] }],
    worded := [some 0, some 2, some 3, some 6, some 13, some 14, some 15, some 16, some 24, some 25, some 26, some 29] }

noncomputable def c_s1_679_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer", what := "direct, indirect, or constructive transfer", quote := "A transfer means a direct, indirect," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. owner", what := "transfer to foreign trust treated as from owner", cond := ["trust portion treated owned by U.S. person", "property transferred to foreign trust"], refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩], quote := "treated as a transfer from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c", some 4⟩, rules := [{ kind := .effect, who := "U.S. person", what := "transfer by intermediary treated as indirect transfer", cond := ["transfer made pursuant to tax avoidance plan"], refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii", some 8⟩], quote := "treated as an indirect transfer by a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "tax avoidance plan", what := "deemed to exist", cond := ["U.S. person related to foreign trust beneficiary", "U.S. person cannot satisfy Commissioner"], refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "c/3/ii", some 15⟩], quote := "deemed to have been made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary has basis to make transfer", quote := "establishes a reasonable basis for concluding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary acted independently of U.S. person", quote := "acted independently of the U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary not agent of U.S. person", quote := "not an agent of the U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/2/ii/D", some 12⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary timely complied with section 6048", refs := [⟨UsLaw.Usc.T26.«s6048», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "c/3/ii", some 15⟩], quote := "timely complied with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "intermediary", what := "treated as agent of U.S. person", exc := ["intermediary is agent of foreign trust"], refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "related person", what := "at least 10 percent used instead of more than 50", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "“at least 10 percent” is used instead" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/4/ii", some 19⟩, rules := [{ kind := .effect, who := "related corporations", what := "section 267(b)(10) applies using at least 10 percent", refs := [⟨UsLaw.Usc.T26.«s267», "b/10", some 20⟩], quote := "The principles of section 267(b)(10), using" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "d", some 21⟩, rules := [{ kind := .effect, who := "U.S. guarantor", what := "treated as transferor to foreign trust", exc := ["properly attributable to U.S. person ownership interest"], refs := [⟨UsLaw.Usc.T26.«s684», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩], quote := "treated for purposes of this section as" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 21] }

noncomputable def c_s1_679_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["transfer occurs by reason of transferor death"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["trust described in sections 402(b), 404(a)(4), or 404A"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s404», "a/4", some 25⟩, ⟨UsLaw.Usc.T26.«s404A», "", none⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["trust described in section 501(c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["transfer is for fair market value"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩], quote := "to the extent the transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "b", some 5⟩, rules := [{ kind := .effect, who := "transfer to foreign trust", what := "transfer is for fair market value to extent of consideration", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "e", some 6⟩], quote := "transfer is for fair market value only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "transfer for related person obligation", what := "nonqualified obligation not taken into account for fair market value", refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/6", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/i", some 13⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if writing requirement met", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩], quote := "treated as a qualified obligation only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if term under 5 years", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩], quote := "term of the obligation does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/iii", some 15⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if denominated in U.S. dollars", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩], quote := "All payments on the obligation are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/iv", some 16⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if yield within AFR range", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "yield to maturity is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/v", some 17⟩, rules := [{ kind := .duty, who := "U.S. transferor", what := "extend assessment period for transfer tax and consequential changes", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩], quote := "extends the period for assessment of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "d/1/vi", some 18⟩, rules := [{ kind := .duty, who := "U.S. transferor", what := "report status of loan on Form 3520 each outstanding year", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.1275-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1273-1», "c", some 2⟩], quote := "reports the status of the loan, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_679_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-5», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident alien individual", what := "treated as transferring attributable trust property on residency starting date", cond := ["individual becomes U.S. person within 5 years of transfer"], refs := [⟨UsLaw.Usc.T26.«s7701», "b/2/A", some 336⟩], quote := "treated as having transferred to the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-5», "b", some 1⟩, rules := [{ kind := .effect, who := "nonresident alien individual", what := "deemed to transfer property immediately before owner status ceases", refs := [⟨UsLaw.Cfr.T26.«s1.679-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "a", some 0⟩], quote := "treated as having made the original transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-5», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s1_679_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-6», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. individual", what := "deemed transferor to foreign trust when domestic trust migrates outbound", cond := ["individual alive when trust becomes foreign trust"], refs := [⟨UsLaw.Cfr.T26.«s1.679-6», "b", some 1⟩], quote := "treated as a U.S. transferor and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-6», "b", some 1⟩, rules := [{ kind := .effect, who := "property deemed transferred", what := "includes undistributed net income attributable to property previously transferred", refs := [⟨UsLaw.Cfr.T26.«s1.679-6», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "a", some 0⟩], quote := "includes undistributed net income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-6», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_679_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-7», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 1.679-1 through 1.679-4", what := "apply to transfers after August 7, 2000", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.679-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-4», "", none⟩], quote := "apply with respect to transfers after August" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§ 1.679-4(c) and (d)", what := "apply to obligations issued after February 6, 1995", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1001-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6677», "", none⟩], quote := "apply to an obligation issued after February" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 1.679-5", what := "applies if residency starting date is after August 7, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.679-5», "", none⟩], quote := "apply to persons whose residency starting date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§ 1.679-6", what := "applies to trusts becoming foreign trusts after August 7, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.679-6», "", none⟩], quote := "apply to trusts that become foreign trusts" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_681_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.681(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "subject to percentage limitations if allocable to unrelated business income", refs := [⟨UsLaw.Cfr.T26.«s1.681(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s681», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/B", some 19⟩], quote := "allocable to “unrelated business income”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "subject to percentage limitations if trust engaged in prohibited transaction", when := "taxable years beginning before January 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.681(a)-1», "", none⟩], quote := "if the trust has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "subject to percentage limitations if charitable income accumulated impermissibly", when := "taxable years beginning before January 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.681(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "", none⟩], quote := "if income is accumulated for a charitable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_681_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.681(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trust", what := "claim charitable deduction for amounts allocable to unrelated business income", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s681», "a", some 0⟩], quote := "No charitable contributions deduction is allowable" },
        { kind := .definition, who := "unrelated business income of a trust", what := "trust unrelated business taxable income computed under section 512", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s681», "a", some 0⟩], quote := "unrelated business income of a trust means" },
        { kind := .definition, who := "unrelated trade or business", what := "trade or business by partnership with trust member, or trust itself", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩], quote := "unrelated trade or business includes" },
        { kind := .permission, who := "trust", what := "deduct unrelated business income contributions under section 512(b)(11)", refs := [⟨UsLaw.Usc.T26.«s512», "b/11", some 56⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/B", some 19⟩], quote := "a partial deduction is nevertheless allowed" },
        { kind := .exemption, who := "contributor", what := "deduction for contributions to trust not disallowed solely for trust's UBI", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "are not disallowed solely because the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine hypothetical section 512 unrelated business taxable income without 512(b)(11) deduction", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s512», "b/11", some 56⟩], quote := "There is first determined the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "allocate 642(c) deduction based on ratio of UBI to trust taxable income", exc := ["facts clearly indicate to the contrary"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s642», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b/1", some 2⟩], quote := "The amount for which a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "disallowed 642(c) deduction is allocated amount reduced by 512(b)(11) deduction", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s512», "b/11", some 56⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "b/2", some 3⟩], quote := "is the amount determined in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "c/1", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "application of section illustrated by examples assuming non-170(b)(1)(A) charity", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "c/2", some 7⟩], quote := "The application of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "trust", what := "compute 512(b)(11) deduction at 30 percent rate", cond := ["charity qualifies under section 170(b)(1)(A)"], refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s512», "b/11", some 56⟩, ⟨UsLaw.Cfr.T26.«s1.681(a)-2», "c/1", some 6⟩], quote := "the deduction allowable under section 512(b)(11)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1_681_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.681(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.681(b)-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see sections 508(d) and 4948(c)(4) for charitable deduction disallowances", refs := [⟨UsLaw.Usc.T26.«s508», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s4948», "c/4", some 8⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "see sections 508(d) and 4948(c)(4)" }] }],
    worded := [none] }

noncomputable def c_s1_682_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.682(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payee spouse", what := "considered the beneficiary rather than the obligor spouse", exc := ["payments specified for support of minor children"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/17", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "", none⟩], quote := "the spouse actually entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "wife", what := "trust income paid or distributed is includible in her gross income", refs := [⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1/i", some 2⟩], quote := "is includible in her gross income" },
        { kind := .effect, who := "husband", what := "trust income paid to wife is not includible in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1/i", some 2⟩], quote := "and is not includible in his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "spouse", what := "section 682(a) does not apply when section 71 applies", refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩], quote := "Section 682(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "IRS", what := "produce uniformity in taxation of alimony trusts", quote := "Section 682(a) is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/4", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "application of section 682(a) illustrated by examples", quote := "The application of section 682(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "b", some 7⟩, rules := [{ kind := .exemption, who := "wife", what := "exclude trust income payable for support of minor children", quote := "Section 682(a) does not require" },
        { kind := .effect, who := "husband", what := "include in gross income trust income payable for minor child support", quote := "is includible in the husband's income" },
        { kind := .effect, who := "trust income", what := "lesser payments deemed payable for child support up to specified amount", refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.71-1», "", none⟩], quote := "the trust income is considered to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_682_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.682(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "wife", what := "considered beneficiary of trust under subparts A through D and section 56", refs := [⟨UsLaw.Usc.T26.«s682», "", none⟩, ⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.58-3», "", none⟩], quote := "considered a beneficiary of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "wife", what := "include periodic payment in income in year required under 652/662", refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "is included in full in her" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_677_a__1, c_s1_677_b__1, c_s1_678_a__1, c_s1_678_b__1, c_s1_678_c__1, c_s1_678_d__1, c_s1_679_0, c_s1_679_1, c_s1_679_2, c_s1_679_3, c_s1_679_4, c_s1_679_5, c_s1_679_6, c_s1_679_7, c_s1_681_a__1, c_s1_681_a__2, c_s1_681_b__1, c_s1_682_a__1, c_s1_682_b__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_677_a__1, c_s1_677_b__1, c_s1_678_a__1, c_s1_678_b__1, c_s1_678_c__1, c_s1_678_d__1, c_s1_679_0, c_s1_679_1, c_s1_679_2, c_s1_679_3, c_s1_679_4, c_s1_679_5, c_s1_679_6, c_s1_679_7, c_s1_681_a__1, c_s1_681_a__2, c_s1_681_b__1, c_s1_682_a__1, c_s1_682_b__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N50
