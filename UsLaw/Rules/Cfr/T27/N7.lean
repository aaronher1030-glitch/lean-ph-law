import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T27.N7
open UsLaw

noncomputable def c_s70_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "assess and collect assessable penalties in same manner as taxes", quote := "assessed and collected in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.111», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes officer, corporate employee, or partnership member under duty", quote := "the term “person” includes an officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.112», "", none⟩, rules := [{ kind := .penalty, who := "person failing to collect or pay", what := "pay penalty equal to tax evaded or uncollected", amt := "100 percent of tax evaded or uncollected", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩, ⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "liable to a penalty equal to the" }] }],
    worded := [none] }

noncomputable def c_s70_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to supply TIN", what := "pay penalty of $50 per failure up to $100,000", exc := ["reasonable cause established under paragraph (b)"], amt := "$50 per failure up to $100,000", refs := [⟨UsLaw.Cfr.T27.«s70.113», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "such person shall pay a penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "person failing to supply TIN", what := "paragraph (a) penalty does not apply", cond := ["failure shown due to reasonable cause"], refs := [⟨UsLaw.Cfr.T27.«s70.113», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "penalty set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "c", some 2⟩, rules := [{ kind := .other, who := "person required to supply TIN", what := "see specific tax regulations under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "see the regulations relating to the particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩, rules := [{ kind := .penalty, who := "person aiding or abetting tax understatement", what := "pay a penalty for each document", refs := [⟨UsLaw.Cfr.T27.«s70.114», "b", some 1⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty amount", what := "$1,000, or $10,000 for corporations", amt := "$1,000 or $10,000", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "the amount of the penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c", some 5⟩, rules := [{ kind := .definition, who := "procures", what := "ordering subordinate to act or not preventing subordinate participation", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.114», "c/1/ii", some 8⟩], quote := "the term “procures” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "procures", what := "includes ordering subordinate to do an act", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c", some 5⟩], quote := "Ordering (or otherwise causing) a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "procures and subordinate", what := "includes subordinate non-prevention; subordinate defined as controlled person", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c", some 5⟩], quote := "Knowing of, and not attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "d", some 10⟩, rules := [{ kind := .effect, who := "paragraph (a) penalty", what := "applies regardless of taxpayer's knowledge or consent", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "Paragraph (a) shall apply whether or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "e", some 11⟩, rules := [{ kind := .exemption, who := "mechanical assistance provider", what := "typing or reproducing assistance is not treated as aid or assistance", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "shall not be treated as having" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "f", some 12⟩, rules := [{ kind := .effect, who := "penalty under section", what := "is in addition to any other penalty provided by law", quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s70_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.121», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "includes tax paid, assessed, or collected after limitation period", quote := "term overpayment includes any payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.121», "b", some 1⟩, rules := [{ kind := .effect, who := "tax payment", what := "not excluded from overpayment solely because no tax liability existed", quote := "shall not be considered not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit overpayment against outstanding tax liability and refund balance", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "may credit any overpayment of tax" }] }],
    worded := [none] }

noncomputable def c_s70_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow or make credit or refund after limitation period", exc := ["claim filed by taxpayer before expiration"], refs := [⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "Credits or refunds of overpayments may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims under 26 USC administered by Bureau with TTB officer", refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "All claims relating to provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow refund or credit on grounds not in timely claim", refs := [⟨UsLaw.Cfr.T27.«s70.123», "b/2", some 5⟩], quote := "No refund or credit will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "refund on equitable grounds penalties or legally collected amounts", quote := "do not have authority to refund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "c", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claims for refund of taxes or penalties on Form 2635", quote := "All claims by taxpayers for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "d", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required proof of representative capacity with refund claim", quote := "certified copies of the letters testamentary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "draw checks to entitled persons and send directly or to agent", refs := [⟨UsLaw.Cfr.T27.«s70.123», "e/2", some 10⟩], quote := "Checks in payment of claims allowed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "send litigation-related checks to Assistant Attorney General, Tax Division", quote := "will be sent to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/3", some 11⟩, rules := [{ kind := .other, who := "claimant", what := "restrictions on assignment of claims governed by 31 U.S.C. 3727", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "For restrictions on the assignment of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s70_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "credit or refund prepayment exceeding returned tax without awaiting return examination", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩], quote := "may make credit or refund of" }] }],
    worded := [none] }

noncomputable def c_s70_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "abate unpaid portion of improper, excessive, or late assessment", quote := "may abate the unpaid portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "b", some 1⟩, rules := [{ kind := .right, who := "person assessed", what := "file claim for abatement of overassessment on form TTB F 5620.8", quote := "may file a claim for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue uniform instructions to abate uneconomical collection amounts", quote := "may issue uniform instructions to abate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.126», "", none⟩, rules := [{ kind := .effect, who := "allowance date", what := "date appropriate TTB officer first certifies allowance of overassessment", quote := "considered as the date of allowance" }] }],
    worded := [none] }

noncomputable def c_s70_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.127», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "apply installment overpayment to outstanding installments, crediting or refunding excess", refs := [⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩], quote := "shall first be applied against any" }] }],
    worded := [none] }

noncomputable def c_s70_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.131», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see part 53 for section 6416 excise tax regulations", refs := [⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "see part 53 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.131», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "see parts 29 and 46 for section 6423 regulations", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "see part 29 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.141», "", none⟩, rules := [{ kind := .effect, who := "tax liability unpaid after demand", what := "creates lien in favor of United States on all property", refs := [⟨UsLaw.Cfr.T27.«s70.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.162», "", none⟩], quote := "shall be a lien in favor" }] }],
    worded := [none] }

noncomputable def c_s70_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.142», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 70.143", what := "apply for purposes of §§ 70.142–70.149 and §§ 70.231–70.234", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩], quote := "the definitions provided by §§ 70.143" }] }],
    worded := [none] }

noncomputable def c_s70_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, rules := [{ kind := .definition, who := "security interest", what := "interest acquired by contract securing obligation or indemnifying against loss", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/1/ii", some 3⟩], quote := "term security interest means any interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "security interest existence", what := "requires existing property protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/1/ii", some 3⟩], quote := "property is in existence and the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "security interest and terms", what := "exists to extent holder parted with money; defines terms", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.143», "b/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.143», "b/2", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iv", some 23⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/3", some 24⟩], quote := "To the extent that, at such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "protection date", what := "date all actions required under local law are taken", quote := "date on which all actions required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "protection date", what := "date all required actions are deemed effective under local law", quote := "If later, the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "b/1", some 10⟩, rules := [{ kind := .effect, who := "mechanic's lien date", what := "date lien first becomes valid against subsequent purchasers without notice", quote := "mechanic's lien first becomes valid under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "b/2", some 11⟩, rules := [{ kind := .effect, who := "mechanic's lien date", what := "date mechanic's lienor begins furnishing services, labor, or materials", refs := [⟨UsLaw.Cfr.T27.«s70.143», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iv", some 23⟩], quote := "mechanic's lienor begins to furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "f/2/i", some 20⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes lease of property", quote := "lease of property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "f/2/ii", some 21⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes written executory contract to purchase or lease property", quote := "written executory contract to purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iii", some 22⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes option to purchase or lease property and any interest", quote := "option to purchase or lease property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "f/2/iv", some 23⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes option to renew or extend lease of property", quote := "option to renew or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "f/3", some 24⟩, rules := [{ kind := .definition, who := "adequate and full consideration in money or money's worth", what := "consideration having reasonable relationship to true value of acquired property", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩], quote := "having a reasonable relationship to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 10, some 11, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s70_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "deemed to have notice from actual notice to handler or due diligence", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6327», "", none⟩], quote := "deemed, in any transaction, to have" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "b", some 1⟩, rules := [{ kind := .effect, who := "subrogated person", what := "subrogated to rights for purposes of lien under IRC 6321/6324", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩], quote := "shall be subrogated to such rights" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "c", some 2⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "disclose amount of outstanding obligation secured by filed lien", refs := [⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "is authorized to be disclosed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.145», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser, security holder, mechanic's lienor, judgment creditor", exc := ["notice of lien filed"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "b", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "The lien imposed by 26 U.S.C. 6321" },
        { kind := .effect, who := "acquired interest", what := "subject to lien if acquired after notice filed", exc := ["provided by 26 U.S.C. 6323"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "the interest acquired by such person is subject" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.145», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against security interest arising from disbursements within 45 days", cond := ["subject to lien and written agreement", "protected against judgment lien under local law"], when := "before 46th day after filing or actual notice", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.149», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.146», "b", some 1⟩], quote := "the lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "subject to lien if covered by prior written agreement", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "In property which is subject, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against unsecured judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩], quote := "Protected under local law against a judgment lien" },
        { kind := .effect, who := "contract right", what := "subject to lien if contract made by filing time", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/2/i", some 14⟩], quote := "contract right (as defined in § 70.232(c)(2)(i)" },
        { kind := .effect, who := "account receivable", what := "subject to lien if earned by performance by filing time", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/2/ii", some 15⟩], quote := "An account receivable (as defined in § 70.232(c)(2)(ii)" },
        { kind := .definition, who := "judgment lien", what := "lien held by judgment lien creditor under § 70.143(g)", refs := [⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩], quote := "a judgment lien is a lien held" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a", some 0⟩, rules := [{ kind := .effect, who := "priority", what := "extends to specified items if protected by local law", cond := ["tax lien invalid against other lien or interest"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩], quote := "the priority of the other lien or security" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority", what := "extends to interest or carrying charges on obligation secured", quote := "Any interest or carrying charges (including finance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable charges and expenses of trustee or agent", quote := "The reasonable charges and expenses of an indenture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable collection and attorney expenses", quote := "The reasonable expenses, including reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable property insuring, preserving, or repairing costs", quote := "The reasonable costs of insuring, preserving, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/5", some 5⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable costs of insuring obligation payment", quote := "The reasonable costs of insuring payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩, rules := [{ kind := .effect, who := "priority", what := "extends to amounts paid to satisfy senior liens on property", cond := ["satisfied lien senior to section 6321 lien"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "Amounts paid to satisfy any lien on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "b", some 7⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by collection expenditures incurred by protected holder", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩], quote := "amount of the encumbrance which is protected" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "c", some 8⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by insurance, preservation, and repair expenditures", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩], quote := "amount of the lien or security interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "d", some 9⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by expenditures discharging senior state sales tax liens", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩], quote := "amount of the lien or security interest" },
        { kind := .right, who := "holder of lien or security interest", what := "entitled to additional protection afforded by 26 U.S.C. 6323(i)(2)", cond := ["subrogated within meaning of § 70.144(b)"], refs := [⟨UsLaw.Usc.T26.«s6323», "i/2", some 100⟩, ⟨UsLaw.Cfr.T27.«s70.144», "b", some 1⟩], quote := "holder of the lien or security interest will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TTB", what := "file real property notice in designated state office", refs := [⟨UsLaw.Cfr.T27.«s70.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "b/1", some 7⟩], quote := "notice shall be filed in one office" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "TTB", what := "file personal property notice in designated state office", refs := [⟨UsLaw.Cfr.T27.«s70.148», "b/2", some 8⟩], quote := "notice shall be filed in one office within" },
        { kind := .procedure, who := "TTB", what := "file notice with clerk of US district court", cond := ["state has not designated one office"], refs := [⟨UsLaw.Cfr.T27.«s70.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.148», "a/1/ii", some 3⟩], quote := "notice shall be filed in the office of" },
        { kind := .procedure, who := "TTB", what := "file notice with DC Recorder of Deeds", cond := ["property situated in District of Columbia"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "notice shall be filed in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "b/1", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "situated at its physical location", quote := "Real property is deemed situated at its physical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "b/2", some 8⟩, rules := [{ kind := .effect, who := "personal property", what := "situated at residence of taxpayer when notice filed", quote := "Personal property, whether tangible or intangible, is" },
        { kind := .effect, who := "corporation or partnership residence", what := "deemed principal executive office of the business", quote := "residence of a corporation or partnership is deemed" },
        { kind := .effect, who := "nonresident taxpayer residence", what := "deemed in District of Columbia", quote := "residence of a taxpayer whose residence is not" },
        { kind := .procedure, who := "TTB", what := "file notice on TTB Form 5651.2", refs := [⟨UsLaw.Cfr.T27.«s70.145», "", none⟩], quote := "The notice referred to in § 70.145" },
        { kind := .effect, who := "TTB Form 5651.2 notice", what := "valid notwithstanding other law regarding form or content", quote := "notice is valid notwithstanding any other provision" },
        { kind := .definition, who := "TTB Form 5651.2", what := "paper form or permitted electronic or magnetic medium", quote := "term “TTB Form 5651.2” generally means" },
        { kind := .duty, who := "TTB", what := "identify taxpayer, tax liability, and assessment date on form", quote := "TTB Form 5651.2 must identify the" }] }],
    worded := [some 0, some 1, some 3, some 7, some 8] }

noncomputable def c_s70_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a", some 0⟩, rules := [{ kind := .procedure, who := "TTB", what := "refile notice of lien in required place during period", refs := [⟨UsLaw.Cfr.T27.«s70.149», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/2/ii", some 16⟩], quote := "notice must be refiled in the place" },
        { kind := .effect, who := "refiled notice of lien", what := "effective as of date original notice was effective", quote := "timely refiled notice of lien is effective" },
        { kind := .effect, who := "notice of lien", what := "ineffective after refiling period against any person", cond := ["appropriate TTB officer fails to refile"], exc := ["subject of suit", "levied upon"], refs := [⟨UsLaw.Cfr.T27.«s70.149», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.149», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.149», "a/3/ii", some 5⟩], quote := "notice of lien is not effective, after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "notice of lien", what := "remains effective for property in suit where US party", cond := ["suit commenced prior to refiling period expiration"], quote := "Property which is the subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "notice of lien", what := "remains effective for property levied on prior to expiration", quote := "Property which has been levied upon by the" },
        { kind := .effect, who := "notice of lien", what := "ineffective upon suit dismissal or levy release unless refiled", cond := ["suit dismissed or levy released"], quote := "notice of lien with respect to the property" },
        { kind := .effect, who := "tax lien", what := "existence unaffected by failure to refile notice", quote := "Failure to refile a notice of lien does" },
        { kind := .power, who := "Bureau", what := "file new lien on prescribed form if lien exists", refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "Bureau may nevertheless file a new lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "TTB", what := "refile notice in office where prior notice was filed", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "notice of lien is refiled in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "TTB", what := "also file notice in state of new residence", cond := ["notice of residence change received 90+ days prior"], refs := [⟨UsLaw.Usc.T26.«s6323», "f/1/A/ii", some 65⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/C", some 15⟩], quote := "notice of such lien is also filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/A", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit written notice of residence change to filing officer", quote := "received, in writing, from the taxpayer or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "notice of change", what := "effective only if relating to unpaid tax liability", quote := "Relates to an unpaid tax liability of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/C", some 15⟩, rules := [{ kind := .effect, who := "notice of change", what := "effective only if stating taxpayer name and new address", quote := "States the taxpayer's name and the address" },
        { kind := .effect, who := "return or amended return", what := "constitutes sufficient notice of residence change", cond := ["shows address change, name, address, and identifying number"], refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "return or amended return filed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "other communication", what := "ineffective as notice of residence change to Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.149», "b/2/i/A", some 13⟩], quote := "no communication (either written or oral) to" },
        { kind := .effect, who := "notice of change", what := "deemed received on date actually received without section 7502", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "treated as received on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "c/1", some 18⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 30 days after 6 years", quote := "1-year period ending 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "c/2", some 19⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 6 years after preceding period", quote := "1-year period ending with the expiration" }] }],
    worded := [some 0, some 4, some 5, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s70_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue certificate of release of tax lien", when := "within 30 days after condition met", refs := [⟨UsLaw.Cfr.T27.«s70.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.150», "a/2", some 2⟩], quote := "must issue a certificate of release" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "liability for payment of tax", what := "continues until full satisfaction or period expiration", quote := "continues until satisfaction of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bond accepted by TTB officer", what := "must be conditioned upon paying assessed amount", when := "within time agreed in bond", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Usc.T26.«s7102», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.282», "", none⟩], quote := "conditioned upon the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "b", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue certificate of discharge of property", cond := ["remaining property value is double unsatisfied liability"], quote := "issue a certificate of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue certificate of discharge or subordination", refs := [⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "issue a certificate of discharge of any part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/1/i", some 16⟩, rules := [{ kind := .effect, who := "certificate of release under paragraph (a)", what := "conclusively extinguishes the referenced tax lien", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Cfr.T27.«s70.150», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the tax lien referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "certificate of discharge under paragraph (b)", what := "conclusively discharges covered property from lien", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Cfr.T27.«s70.150», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the property covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/1/iii", some 18⟩, rules := [{ kind := .effect, who := "certificate of subordination under paragraph (c)", what := "conclusively establishes subordinated lien priority", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the lien or interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/1/iv", some 19⟩, rules := [{ kind := .effect, who := "certificate of nonattachment under paragraph (d)", what := "conclusively establishes lien does not attach", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the lien of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/2/i/A", some 22⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate and reinstate tax lien", cond := ["certificate issued erroneously or improvidently", "period of limitation on collection unexpired"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.150», "e/2/i/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "e/2/i/B", some 23⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate and reinstate tax lien", cond := ["compromise agreement breached", "period of limitation on collection unexpired"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "revoke the certificate and reinstate the tax lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 16, some 17, some 18, some 19, some 22, some 23] }

noncomputable def c_s70_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "appeal notice of lien filing for release", scope := "not to challenge underlying liability", quote := "Any person may appeal to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "b", some 1⟩, rules := [{ kind := .duty, who := "officer who filed lien", what := "issue certificate of release with error statement", cond := ["determination that notice filing was erroneous"], when := "within 14 days to extent practicable", quote := "shall expeditiously, and to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/1", some 3⟩, rules := [{ kind := .effect, who := "allegation of satisfied liability", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "satisfied prior to the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/2", some 4⟩, rules := [{ kind := .effect, who := "allegation of Bankruptcy Code violation", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "assessed in violation of title 11" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/3", some 5⟩, rules := [{ kind := .effect, who := "allegation of expired statutory collection period", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "expired prior to the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "d", some 6⟩, rules := [{ kind := .right, who := "person", what := "appeal erroneous filing for specific listed liabilities", quote := "appeal the filing of notice of lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩, rules := [{ kind := .procedure, who := "appealing party", what := "submit written appeal to filing officer", when := "within 1 year of becoming aware", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.151», "e/2/ii", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii", some 12⟩], quote := "shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/2/i", some 10⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include name, address, and taxpayer identification number", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "Name, current address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include copy of notice of lien", cond := ["copy is available"], refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "A copy of the notice of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include grounds for appealing notice filing", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "grounds upon which the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "appealing party", what := "provide proof of full payment", cond := ["appealing on ground that liability satisfied"], refs := [⟨UsLaw.Cfr.T27.«s70.151», "f", some 16⟩], quote := "proof of full payment as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "appealing party", what := "provide bankruptcy court identity, district, docket, date", cond := ["appealing on ground of Bankruptcy violation"], quote := "appealing party must provide the identity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/1", some 17⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "TTB receipt reflecting full payment before filing", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii/A", some 13⟩], quote := "receipt reflecting full payment of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/2", some 18⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "cancelled check payable to TTB satisfying liability", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii/A", some 13⟩], quote := "cancelled check payable to the Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/3", some 19⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "any other proof acceptable to filing officer", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/2/iii/A", some 13⟩], quote := "any other manner of proof acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "g", some 20⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "receive and act on appeal", cond := ["necessary to protect government interests"], quote := "receive and act on an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "h", some 21⟩, rules := [{ kind := .effect, who := "administrative appeal under section", what := "is exclusive administrative remedy for erroneous notice", refs := [⟨UsLaw.Usc.T26.«s6326», "", none⟩], quote := "shall be the exclusive administrative remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer who initiated the assessment", what := "collect tax by levy on property", cond := ["taxpayer neglects or refuses to pay", "taxpayer furnished notice"], when := "within 10 days after notice and demand", refs := [⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" },
        { kind := .definition, who := "tax", what := "interest, additional amounts, additions, penalties, costs, expenses", scope := "/us/usc/t26/s6331, /us/cfr/t27/s70.161", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "demand immediate tax payment and levy", cond := ["collection of tax is in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "levy upon assets in custody of court", exc := ["proceeding progressed or court grants permission"], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "levy on Federal employee salary or wages", refs := [⟨UsLaw.Cfr.T27.«s70.161», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a/4/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "officer or employee having control of wage payment", scope := "/us/cfr/t27/s70.161/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "employer", what := "designated officer or employee", scope := "/us/cfr/t27/s70.161/a", quote := "" },
        { kind := .duty, who := "head of branch, department, agency or instrumentality", what := "notify appropriate TTB officer of designated party", cond := ["designates officer other than wage-control officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "Salaries, wages, or other compensation", what := "subject to levy to enforce collection of Federal tax", quote := "" },
        { kind := .effect, who := "wages of seamen, apprentice seamen, or fishermen", what := "subject to levy", refs := [⟨UsLaw.Usc.T26.«s6334», "c", some 25⟩], quote := "" },
        { kind := .effect, who := "restricted land held in trust for noncompetent Indian", what := "not deemed property or right to property", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "make successive levies on property", cond := ["prior levy not sufficient"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" },
        { kind := .permission, who := "person serving notice of levy", what := "serve notice of levy by mail", refs := [⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" },
        { kind := .right, who := "any person", what := "have mail notices sent to one designated office", quote := "" }] }],
    worded := [some 0, some 6, some 7, some 8] }

noncomputable def c_s70_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify taxpayer in writing of intent to levy", when := "no less than 30 days before levy", refs := [⟨UsLaw.Cfr.T27.«s70.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "b", some 1⟩, rules := [{ kind := .exemption, who := "appropriate TTB officer", what := "notice requirement does not apply", cond := ["finding of jeopardy made"], refs := [⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "c", some 2⟩, rules := [{ kind := .effect, who := "levy on salary or wages", what := "continuous until liability is released", refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.162», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "d", some 3⟩, rules := [{ kind := .duty, who := "officer who made the levy", what := "promptly release levy and notify person levied upon", cond := ["conditions of 26 U.S.C. 6343 met"], refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing property subject to levy", what := "surrender property or discharge obligation upon demand", exc := ["under court jurisdiction under judicial process"], refs := [⟨UsLaw.Usc.T26.«s6332», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "surrender deposits only after 21 days after service", when := "after 21 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "enforce levy on foreign office deposits", exc := ["notice specifies intent to reach deposits"], refs := [⟨UsLaw.Cfr.T27.«s70.163», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.163», "a/2/ii/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "person failing or refusing to surrender property", what := "personally liable for value, costs, and interest", refs := [⟨UsLaw.Usc.T26.«s6221», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "e", some 18⟩], quote := "" },
        { kind := .penalty, who := "person failing or refusing surrender without reasonable cause", what := "penalty equal to 50 percent of recoverable amount", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s6332», "d/2", some 8⟩], quote := "" },
        { kind := .effect, who := "person surrendering property or discharging obligation", what := "discharged from obligation or liability to delinquent taxpayer", refs := [⟨UsLaw.Cfr.T27.«s70.164», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "" },
        { kind := .definition, who := "person", what := "corporate officer or employee, partnership member or employee", scope := "/us/usc/t26/s6332/a, /us/cfr/t27/s70.163", refs := [⟨UsLaw.Usc.T26.«s6332», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s70_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t27/s70.163", what := "apply to levy on life insurance and endowment contracts", exc := ["inconsistent with special rules"], refs := [⟨UsLaw.Cfr.T27.«s70.163», "", none⟩], quote := "The provisions of § 70.163" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "notice of levy", what := "constitutes demand for payment of adjusted cash loan value", refs := [⟨UsLaw.Cfr.T27.«s70.164», "c", some 8⟩], quote := "A demand by the officer who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "notice of levy", what := "constitutes exercise of right to advance of loan value", refs := [⟨UsLaw.Cfr.T27.«s70.164», "c", some 8⟩], quote := "The exercise of the right of" },
        { kind := .exemption, who := "official who made the levy", what := "need not surrender the contract document to insuring organization", quote := "unnecessary for the official who made" },
        { kind := .duty, who := "official who made the levy", what := "include certification that notice copy was mailed to taxpayer", quote := "notice of levy will include a" },
        { kind := .effect, who := "levy", what := "is effective with respect to contract cash loan value", when := "at time of service of notice", quote := "levy is effective with respect to" },
        { kind := .effect, who := "event during 90-day period", what := "does not release cash loan value from levy effect", exc := ["satisfaction or release of the levy"], when := "during 90-day period subsequent to service", quote := "no event during the 90-day" },
        { kind := .duty, who := "officer who filed notice of levy", what := "promptly give insuring organization written notification levy is released", cond := ["unpaid liability is satisfied during 90-day period"], when := "promptly during 90-day period", quote := "promptly give the insuring organization written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "officer who filed notice of levy", what := "give organization written notification of status and payments", exc := ["notification given under paragraph (b)(2)(i)"], when := "promptly following 90th day after service", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b/1/ii", some 4⟩], quote := "give the insuring organization written notification" },
        { kind := .effect, who := "levy", what := "is deemed satisfied upon payment of specified cash value", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩], quote := "deemed to be satisfied if the" },
        { kind := .permission, who := "insuring organization", what := "make automatic premium loan to maintain contract in force", refs := [⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩], quote := "may, nevertheless, make an advance" },
        { kind := .prohibition, who := "insuring organization", what := "pay amount exceeding unpaid liability shown on notification", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b/2/ii", some 7⟩], quote := "not to exceed the amount of" },
        { kind := .duty, who := "insuring organization", what := "pay determined amount subject to levy to TTB officer", when := "promptly after receipt of notification", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b/2/ii", some 7⟩], quote := "shall be paid to the appropriate" },
        { kind := .effect, who := "satisfaction of levy", what := "does not discharge the contract from tax lien", refs := [⟨UsLaw.Usc.T26.«s6323», "b/9/C", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i", some 30⟩], quote := "will not discharge the contract from" },
        { kind := .permission, who := "insuring organization", what := "satisfy levy before 90th day if taxpayer so directs", when := "before 90th day after service", quote := "may satisfy the levy by paying" },
        { kind := .effect, who := "amount to be paid", what := "is computed substituting termination or death date for 90th day", cond := ["policy terminated or insured died before 90th day"], when := "before 90th day after service", quote := "shall be an amount computed in" },
        { kind := .effect, who := "satisfaction of levy", what := "is without prejudice to civil action to enforce lien", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩], quote := "shall be without prejudice to any" },
        { kind := .power, who := "United States", what := "choose to foreclose tax lien to reach cash surrender value", quote := "may choose to foreclose the tax" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7] }

noncomputable def c_s70_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.165», "", none⟩, rules := [{ kind := .duty, who := "person having custody of books or records", what := "exhibit books or records to appropriate TTB officer", cond := ["levy made or about to be made", "upon demand of appropriate TTB officer"], quote := "shall, upon demand of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s70_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "release levy upon all or part of property", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/2/ii", some 9⟩], quote := "may release the levy upon all" },
        { kind := .permission, who := "appropriate TTB officer", what := "release levy under paragraph (a)(3)", cond := ["delinquent taxpayer complies with required conditions", "determines action facilitates collection"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a/2/ii", some 9⟩], quote := "may be released under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["liability is satisfied or unenforceable by lapse of time"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["release of levy will facilitate collection of liability"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["taxpayer entered installment agreement under 26 USC 6159"], exc := ["agreement provides otherwise", "release would jeopardize secured creditor status"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["levy creates economic hardship due to financial condition"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["fair market value exceeds liability and collection unhindered"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide expedited determination under paragraph (a)(2)(i)", cond := ["levy prevents carrying on trade or business"], scope := "tangible personal property essential to business", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall provide for an expedited determination" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon satisfactory escrow arrangement", cond := ["taxpayer offers satisfactory arrangement accepted by officer"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon acceptable bond", cond := ["taxpayer delivers acceptable bond conditioned on payment"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon payment of US interest amount", cond := ["paid amount equal to US interest in property"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon assignment of salaries and wages", cond := ["taxpayer executes wage deduction agreement accepted by employer"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon extension of statute of limitations", cond := ["taxpayer agrees to extend limitations period"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.224», "", none⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy", cond := ["US interest value insufficient to cover sale expenses"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "return specific property levied upon", cond := ["determines property has been wrongfully levied upon"], quote := "may return: (i) The specific" },
        { kind := .power, who := "appropriate TTB officer", what := "return money levied upon with interest at overpayment rate", cond := ["determines property has been wrongfully levied upon"], when := "before 9 months from date of levy", quote := "may return: (i) The specific" },
        { kind := .power, who := "appropriate TTB officer", what := "return money received from sale with interest", cond := ["determines property has been wrongfully levied upon"], when := "before 9 months from date of levy", quote := "may return: (i) The specific" },
        { kind := .permission, who := "appropriate TTB officer", what := "return specific property", cond := ["United States is in possession"], when := "at any time", quote := "property may be returned at any" },
        { kind := .permission, who := "appropriate TTB officer", what := "return money after reasonable period exceeding 9 months", cond := ["return request filed before expiration of 9 months"], quote := "money may be returned after a" },
        { kind := .effect, who := "specifically identifiable money", what := "is treated as specific property and returned when possible", quote := "money will be treated as specific" },
        { kind := .effect, who := "United States", what := "is treated as receiving declared minimum price or resale amount", cond := ["property declared purchased under 26 USC 6335(e)"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "United States is treated as having" },
        { kind := .procedure, who := "claimant", what := "submit written request containing specified items to authorizing officer", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a/2/ii", some 9⟩], quote := "written request for the return of" },
        { kind := .effect, who := "written request", what := "is considered adequate", exc := ["notification of inadequacies is mailed within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a/2/ii", some 9⟩], quote := "any written request shall be considered" },
        { kind := .right, who := "claimant", what := "have 30 days from receipt of notification to supply information", when := "within 30 days from receipt", quote := "claimant shall have 30 days from" },
        { kind := .effect, who := "request", what := "is considered adequate from original request date", cond := ["omitted information supplied within 30-day period"], refs := [⟨UsLaw.Usc.T26.«s6532», "c", some 7⟩], quote := "request shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/3/v", some 15⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "a", some 0⟩, rules := [{ kind := .right, who := "person whose property has been levied upon", what := "pay amount due with costs to restore property", when := "at any time prior to sale", quote := "shall have the right to pay" },
        { kind := .duty, who := "appropriate TTB officer", what := "restore property to owner and cease levy proceedings", when := "upon payment prior to sale", quote := "appropriate TTB officer shall restore such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "b", some 1⟩, rules := [{ kind := .right, who := "owner, heirs, executors, administrators, or lienholders", what := "redeem real property or particular tract sold", when := "within 180 days after sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be permitted to redeem the" },
        { kind := .permission, who := "redeeming party", what := "redeem upon payment of purchase price plus 20 percent interest", refs := [⟨UsLaw.Cfr.T27.«s70.168», "b", some 1⟩], quote := "may be redeemed upon payment to" },
        { kind := .effect, who := "redemption price of real property", what := "determined by ratio of real property value to total", cond := ["property purchased in aggregate"], quote := "redemption price of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cause entry of redemption made upon record of sale", refs := [⟨UsLaw.Usc.T26.«s6340», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.187», "", none⟩], quote := "appropriate TTB officer must cause entry" },
        { kind := .duty, who := "party who redeems property", what := "notify appropriate TTB officer of redemption details", quote := "party who redeems the property must" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s70_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.169», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine expenses allowed in cases of levy and sale", quote := "appropriate TTB officer shall determine the" },
        { kind := .effect, who := "expenses", what := "include protection and preservation and actual sale expenses", quote := "Such expenses shall include the expenses" },
        { kind := .duty, who := "appropriate TTB officer", what := "apportion expenses to real property or each tract", cond := ["properties sold in aggregate"], quote := "appropriate TTB officer shall properly apportion" }] }],
    worded := [none] }

noncomputable def c_s70_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a", some 0⟩, rules := [{ kind := .effect, who := "money realized by levy proceedings", what := "is applied in specified sequential order", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s6344», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "", none⟩], quote := "is applied in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "money realized by levy", what := "applied first against expenses of proceedings or sale", refs := [⟨UsLaw.Usc.T26.«s6341», "", none⟩], quote := "First, against the expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining amount", what := "applied second against unpaid tax liability on seized property", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩], quote := "shall then be applied against such" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess unpaid tax on seized property", cond := ["tax was not previously assessed"], quote := "it shall then be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remaining amount", what := "applied third against liability for which levy was made", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩], quote := "shall then be applied against the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "credit or refund surplus proceeds to person legally entitled", cond := ["upon application and satisfactory proof"], refs := [⟨UsLaw.Cfr.T27.«s70.170», "a", some 0⟩], quote := "credited or refunded by the appropriate" },
        { kind := .effect, who := "delinquent taxpayer", what := "is person entitled to surplus proceeds", exc := ["another person establishes a superior claim"], quote := "delinquent taxpayer is the person entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give written notice of seizure to owner", quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "deliver notice or leave at abode or business", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "mail notice to owner's last known address", cond := ["owner not readily located or has no dwelling"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "specify sum demanded and list or describe property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give written notice of sale to owner", quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "deliver notice or leave at abode or business", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "mail notice to owner's last known address", cond := ["owner not readily located or has no dwelling"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "specify property, sale terms, and taxpayer's interest offered", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "publish notice of sale in newspaper in county", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "publish notice in newspaper of general county circulation", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "post notice at post office and public places", cond := ["no newspaper published or circulated in county"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "use other methods of giving notice and advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make public notice of sale within 10 days", cond := ["levy made under jeopardy rules"], exc := ["26 U.S.C. 6336 is applicable"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "hold sale between 10 and 40 days", refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.181», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale within county where property seized", exc := ["substantially higher bids obtainable outside county"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "order sale held outside county where seized", cond := ["substantially higher bids may be obtained"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale at time and place noticed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/1/ii", some 8⟩, rules := [{ kind := .right, who := "owner", what := "request sale within 60 days or longer period", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "comply with owner's request to sell", exc := ["compliance not in best interests of United States"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "adjourn sale from time to time", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "adjourn sale past one month after original date", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "determine minimum price before sale", when := "before sale of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine minimum price taking into account expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine whether purchase by United States in best interest", quote := "" },
        { kind := .effect, who := "highest bidder", what := "property declared sold to highest bidder", cond := ["one or more offers meet minimum price"], quote := "" },
        { kind := .effect, who := "United States", what := "property declared sold to United States", cond := ["no offer meets minimum price", "purchase in US best interest"], quote := "" },
        { kind := .effect, who := "owner", what := "property released to owner and expenses added to tax", cond := ["property not declared sold to bidder or US"], quote := "" },
        { kind := .effect, who := "property", what := "released property remains subject to tax lien", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "announce minimum price before sale or defer announcement", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "announce minimum price", cond := ["highest bid is greater than minimum price"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "sell whole of indivisible property", cond := ["property levied upon is not divisible"], refs := [⟨UsLaw.Usc.T26.«s6342», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "offer seized property separately or in groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/4/ii/C", some 20⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "offer seized property for sale in aggregate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/4/ii/D", some 21⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "offer seized property separately and in aggregate", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "sell under method producing highest aggregate amount", cond := ["offered both separately and in aggregate"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "select feasible offering method under facts and circumstances", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "group real property with other property for offering", cond := ["property includes both real and personal property"], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "offer real and personal property in aggregate", cond := ["real and personal property first offered separately"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "offer only delinquent taxpayer's right, title, and interest", quote := "" },
        { kind := .effect, who := "property", what := "offered subject to valid superior mortgages and encumbrances", quote := "" },
        { kind := .effect, who := "seized property", what := "offered as is and where is without recourse", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "make express or implied guaranty or warranty", quote := "" },
        { kind := .prohibition, who := "purchaser", what := "claim allowance, adjustment, or rescission for nonconformance", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "offer property upon terms fixed in notice", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "sell property at public auction or sealed bids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/5/i", some 27⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/5/ii", some 28⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "solicit sealed bids through public notice of sale", quote := "" },
        { kind := .duty, who := "bidder", what := "submit bid on furnished form per instructions", quote := "" },
        { kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "" },
        { kind := .duty, who := "bidder", what := "submit 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "" },
        { kind := .duty, who := "bidder", what := "submit required remittance for highest alternative bid", cond := ["alternative bids submitted"], quote := "" },
        { kind := .procedure, who := "bidder", what := "remit bid payment by approved check or money order", quote := "" },
        { kind := .duty, who := "bidder", what := "submit bid in securely sealed marked envelope", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "consider bid received after bid opening", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "open bids at announced time and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/5/ii/E", some 33⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "specify offering method in public notice of sale", refs := [⟨UsLaw.Cfr.T27.«s70.181», "c/4/ii", some 17⟩], quote := "" },
        { kind := .permission, who := "bidder", what := "submit bids under alternative methods specified", quote := "" },
        { kind := .effect, who := "bid", what := "unit price governs in case of price extension error", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "waive technical defects in bid", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "determine successful bidder by drawing lots upon tie", cond := ["two or more highest bids are equal"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "announce highest bid amount and successful bidder", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "return remittance for unsuccessful bid at conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/5/ii/F", some 34⟩, rules := [{ kind := .right, who := "bidder", what := "withdraw bid prior to time fixed for opening", quote := "" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance of highest bid", cond := ["full payment required upon acceptance"], quote := "" },
        { kind := .duty, who := "purchaser", what := "pay initial amount on acceptance and balance on due date", cond := ["deferred payment permitted"], quote := "" },
        { kind := .effect, who := "remittance", what := "applied toward purchase price", cond := ["submitted with successful sealed bid"], quote := "" },
        { kind := .effect, who := "United States", what := "responsibility for seized personal property ceases upon bid acceptance", quote := "" },
        { kind := .effect, who := "purchaser", what := "bears risk of loss upon bid acceptance", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "deliver possession of personal property before full payment", quote := "" },
        { kind := .duty, who := "United States", what := "retain possession and care for property as agent", cond := ["payment of purchase price is deferred"], quote := "" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["payment of purchase price is deferred"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "proceed again to sell property", cond := ["required full payment not made upon acceptance"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "institute suit against purchaser with 6 percent interest", cond := ["deferred payment not paid within prescribed period"], amt := "6 percent per annum", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "declare sale null and void and readvertise property", cond := ["deferred payment not paid within prescribed period"], refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6335», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .effect, who := "purchaser", what := "receives property free and clear of defaulting purchaser claims", cond := ["property readvertised and sold after default"], quote := "" },
        { kind := .penalty, who := "purchaser", what := "amount paid upon bid price forfeited to United States", cond := ["purchaser defaults on deferred payment"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 13, some 20, some 21, some 27, some 28, some 33, some 34] }

noncomputable def c_s70_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell acquired personal property", exc := ["bonds, notes, checks, or securities"], quote := "may be sold by the appropriate TTB" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "sell United States saving bonds", quote := "United States saving bonds shall not be sold" },
        { kind := .duty, who := "appropriate TTB officer", what := "transfer United States saving bonds to Treasury for redemption", quote := "shall be transferred to the appropriate office" },
        { kind := .procedure, who := "appropriate TTB officer", what := "dispose of securities per instructions issued by TTB", quote := "disposed of in accordance with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property anytime after acquisition by United States", quote := "may be sold at any time after" },
        { kind := .procedure, who := "appropriate TTB officer", what := "post notice of sale at nearest post office and two places", quote := "public notice of sale shall be posted" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify property, time, place, manner, and conditions in notice", quote := "notice shall specify the property to be" },
        { kind := .power, who := "appropriate TTB officer", what := "use other advertising methods to obtain highest price", quote := "may use such other methods of advertising" },
        { kind := .permission, who := "appropriate TTB officer", what := "hold sale outside acquisition area", cond := ["officer believes substantially higher price obtainable"], quote := "sale may be held outside such area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "officer conducting the sale", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any and" },
        { kind := .power, who := "officer conducting the sale", what := "order sale adjourned from time to time", cond := ["adjournment will best serve United States interest"], quote := "that officer may order the sale adjourned" },
        { kind := .duty, who := "appropriate TTB officer", what := "give public notice of sale again", cond := ["sale adjourned for more than 30 days aggregate"], refs := [⟨UsLaw.Cfr.T27.«s70.182», "a/2/i", some 3⟩], quote := "notice of the sale must again be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "state in notice whether deposit retained as liquidated damages", quote := "notice shall state whether, in the case" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "provide liquidated damages exceeding $200", amt := "$200", quote := "amount thereof shall not exceed $200" },
        { kind := .power, who := "appropriate TTB officer", what := "solicit offers and enter bid agreements before notice", quote := "may, before giving notice of sale, solicit" },
        { kind := .power, who := "appropriate TTB officer", what := "require deposits to secure performance of bid agreements", quote := "may also require such persons to make" },
        { kind := .effect, who := "United States", what := "retain agreement deposit up to $200 as liquidated damages", cond := ["person fails to bid or property sells lower"], amt := "$200", quote := "Any such deposit, but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/4/i", some 8⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require payment in full upon acceptance of highest bid", quote := "Payment in full upon acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require $200 or 20 percent initial payment plus balance", cond := ["aggregate price is more than $200"], amt := "$200", quote := "an initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction with open competitive bids", quote := "At public auction, at which open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed bids" },
        { kind := .procedure, who := "bidder", what := "solicit bids through public notice of sale", quote := "Bids shall be solicited through a public" },
        { kind := .procedure, who := "bidder", what := "submit bid on form furnished by appropriate TTB officer", quote := "bid shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/6/iii", some 16⟩, rules := [{ kind := .procedure, who := "bidder", what := "remit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "full amount of the bid shall be" },
        { kind := .procedure, who := "bidder", what := "remit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "20 percent of such bid or $200" },
        { kind := .procedure, who := "bidder", what := "remit payment by specified check or money order forms", quote := "remittance shall be by a certified, cashier's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/6/iv", some 17⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit bid in securely sealed envelope with name and details", quote := "submitted in a securely sealed envelope" },
        { kind := .prohibition, who := "officer conducting the sale", what := "consider bid received after opening of bids", quote := "bid will not be considered unless it" },
        { kind := .procedure, who := "officer conducting the sale", what := "open bids at time and place stated or announced", quote := "bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/6/v", some 18⟩, rules := [{ kind := .power, who := "officer conducting the sale", what := "waive technical defects in a bid", quote := "have the right to waive any technical" },
        { kind := .duty, who := "officer conducting the sale", what := "announce highest bid and successful bidder after bid opening", exc := ["officer believes higher price can be obtained"], quote := "shall announce the amount of the highest" },
        { kind := .duty, who := "officer conducting the sale", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "officer shall determine the successful bidder by" },
        { kind := .duty, who := "officer conducting the sale", what := "return remittance submitted with unsuccessful bid at conclusion", quote := "remittance submitted in connection with an unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/6/vi", some 19⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid prior to time fixed for opening bids", quote := "bid may be withdrawn on written or" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder for" },
        { kind := .procedure, who := "purchaser", what := "make payments by cash or specified check or money order", refs := [⟨UsLaw.Cfr.T27.«s70.182», "a/2/ii", some 4⟩], quote := "All payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if required", quote := "payment shall be made at such time" },
        { kind := .power, who := "officer conducting the sale", what := "resell property if required full payment not made immediately", refs := [⟨UsLaw.Cfr.T27.«s70.182», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.182», "a/5/ii", some 12⟩], quote := "may forthwith proceed again to sell the" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on date fixed", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon acceptance" },
        { kind := .effect, who := "purchaser", what := "apply remittance from successful sealed bid toward purchase price", quote := "remittance submitted with a successful sealed bid" },
        { kind := .effect, who := "purchaser", what := "risk of loss is on purchaser upon bid acceptance", quote := "risk of loss is on the purchaser" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "deliver possession until purchase price is paid in full", quote := "Possession of any property shall not be" },
        { kind := .duty, who := "United States", what := "retain possession as security and care for property as agent", cond := ["payment of part of purchase price deferred"], quote := "United States will retain possession of such" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["deferred payment permitted"], quote := "expenses incurred in caring for the property" },
        { kind := .duty, who := "officer conducting the sale", what := "issue certificate of sale upon full payment", quote := "issue a certificate of sale to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "b", some 23⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "pay resale proceeds into Treasury as internal revenue collections", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "proceeds of the sale shall be paid" },
        { kind := .duty, who := "appropriate TTB officer", what := "render distinct account of charges incurred in sale", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "rendered by the appropriate TTB officer a" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "take charge of designated real estate acquired under internal revenue", quote := "shall have charge of all real estate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "sell real estate owned or held by United States", quote := "appropriate TTB officer may sell any real" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "sell property under levy until 180 days expire", cond := ["acquired at sale under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "property shall not be sold until after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "publish or post notice of real estate sale", quote := "notice of sale shall be published in" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify property, time, place, manner, and conditions in notice", quote := "notice shall specify the property to be" },
        { kind := .power, who := "appropriate TTB officer", what := "use other advertising methods to enhance higher price", quote := "may use other methods of advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "schedule sale not less than 20 days after notice", refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩], quote := "time of the sale shall be not" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale within county where property is situated", exc := ["officer believes substantially better price obtainable outside"], quote := "place of sale shall be within the" },
        { kind := .permission, who := "appropriate TTB officer", what := "hold sale outside county", cond := ["officer believes substantially better price obtainable outside"], quote := "sale may be held outside such county" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/4", some 5⟩, rules := [{ kind := .right, who := "officer conducting the sale", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any and" },
        { kind := .power, who := "officer conducting the sale", what := "order sale adjourned from time to time", cond := ["adjournment serves interest of United States"], quote := "that officer may order the sale adjourned" },
        { kind := .duty, who := "appropriate TTB officer", what := "give public notice of sale again", cond := ["sale adjourned for more than 30 days aggregate"], refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩], quote := "notice of the sale must be given" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "state in notice whether deposit retained as liquidated damages", quote := "notice shall state whether, in the case" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "provide liquidated damages exceeding $200", amt := "$200", quote := "amount thereof shall not exceed $200" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/6", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "solicit offers and enter bid agreements before notice", quote := "may, before giving notice of sale, solicit" },
        { kind := .power, who := "appropriate TTB officer", what := "require deposits to secure performance of bid agreements", quote := "may also require such persons to make" },
        { kind := .effect, who := "United States", what := "retain agreement deposit up to $200 as liquidated damages", cond := ["person fails to bid or property sells lower"], amt := "$200", quote := "Any such deposit, but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7/i", some 9⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require payment in full upon acceptance of highest bid", quote := "Payments in full upon acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7/ii", some 10⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require $200 or 20 percent initial payment plus balance", cond := ["purchase price is more than $200"], amt := "$200", quote := "an initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction with open competitive bids", quote := "At public auction, at which open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/i", some 15⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a public" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/ii", some 16⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed bid on form furnished by appropriate TTB officer", quote := "bid shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/iii", some 17⟩, rules := [{ kind := .procedure, who := "bidder", what := "remit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "full amount of the bid shall be" },
        { kind := .procedure, who := "bidder", what := "remit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "20 percent of such bid or $200" },
        { kind := .procedure, who := "bidder", what := "remit payment by specified check or money order forms", quote := "remittance shall be by a certified, cashier's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/iv", some 18⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit bid in securely sealed envelope with name and details", quote := "submitted in a securely sealed envelope" },
        { kind := .prohibition, who := "officer conducting the sale", what := "consider sealed bid received after opening of bids", quote := "bid shall not be considered unless it" },
        { kind := .procedure, who := "officer conducting the sale", what := "open bids at time and place stated or announced", quote := "bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/v", some 19⟩, rules := [{ kind := .power, who := "officer conducting the sale", what := "waive technical defects in a bid", quote := "have the right to waive any technical" },
        { kind := .duty, who := "officer conducting the sale", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "shall announce the amount of the highest" },
        { kind := .duty, who := "officer conducting the sale", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "officer shall determine the successful bidder by" },
        { kind := .duty, who := "officer conducting the sale", what := "return remittance submitted with unsuccessful bid at conclusion", quote := "remittance submitted in connection with an unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/vi", some 20⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid prior to time fixed for opening bids", quote := "bid may be withdrawn on written or" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/10", some 21⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay for property in cash or specified check or order", quote := "All payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if required", quote := "payment shall be made at such time" },
        { kind := .power, who := "officer conducting the sale", what := "resell property if required full payment not made immediately", refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.183», "b/8/ii", some 13⟩], quote := "may forthwith proceed again to sell the" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on date fixed", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon acceptance" },
        { kind := .effect, who := "purchaser", what := "apply remittance from successful sealed bid toward purchase price", quote := "remittance submitted with a successful sealed bid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/11", some 22⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute quitclaim deed to purchaser upon full payment", quote := "execute a quitclaim deed to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "c", some 23⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "lease real estate until sold", quote := "Until real estate is sold, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "d", some 24⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "convey real estate to debtor or representatives upon debt payoff", cond := ["paid within 2 years of acquisition with interest"], amt := "1 percent per month", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "may release by deed or otherwise convey" },
        { kind := .effect, who := "debtor", what := "declaration date deemed acquisition date for real estate purchased under levy", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "date of such declaration shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "e", some 25⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "account for proceeds and expenses per 26 U.S.C. 7809", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "account for the proceeds of all sales" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "f", some 26⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "take charge of and assume responsibility for real estate", quote := "take charge of, and assume responsibility for" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify in writing officer from whom charge is taken", quote := "notify in writing the appropriate TTB officer" },
        { kind := .power, who := "appropriate TTB officer", what := "designate in writing one officer in charge of parcel", cond := ["single parcel in multi-officer jurisdiction"], quote := "designate in writing one officer who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "appraise perishable seized property and return or dispose", refs := [⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.184», "c", some 4⟩], quote := "shall appraise the value of such property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give owner written notice of appraised value", cond := ["owner can be readily found"], quote := "shall give the owner written notice of" },
        { kind := .permission, who := "appropriate TTB officer", what := "give owner oral notice confirmed in writing prior to sale", cond := ["circumstances require immediate action"], quote := "may give the owner an oral notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "return property to owner if payment or bond provided", refs := [⟨UsLaw.Cfr.T27.«s70.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.184», "b/2", some 3⟩], quote := "property shall be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "pay appropriate TTB officer amount equal to appraised value", quote := "Pays to the appropriate TTB officer an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "give acceptable bond under 26 U.S.C. 7101 and 70.281", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "Gives an acceptable bond as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make public sale of property as soon as practicable", cond := ["owner fails to pay appraised value or bond"], refs := [⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩], quote := "shall as soon as practicable make public" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice to owner", cond := ["owner can readily be found"], quote := "notice shall be given to the owner" },
        { kind := .duty, who := "appropriate TTB officer", what := "post notice of sale in two public places in county", quote := "posted in two public places in the" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify time, place, property, manner, and conditions in notice", quote := "notice shall specify the time and place" },
        { kind := .power, who := "appropriate TTB officer", what := "give other notice as deemed advisable under circumstances", quote := "give such other notice and in such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "sell property at public auction to highest bidder", quote := "sold at public auction to the higher" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/3", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay purchase price in full upon acceptance of highest bid", quote := "purchase price shall be paid in full" },
        { kind := .procedure, who := "purchaser", what := "pay by cash or specified check or money order", quote := "payment shall be made by cash, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give purchaser certificate of sale upon full payment", cond := ["property sold under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "give to the purchaser a certificate of" },
        { kind := .procedure, who := "appropriate TTB officer", what := "set forth property, tax debtor, purchaser, and price in certificate", quote := "certificate of sale of real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute deed of real property to purchaser upon certificate surrender", cond := ["sold under 26 U.S.C. 6335 and unredeemed"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6337», "", none⟩], quote := "shall execute (in accordance with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute deed for real property purchased by United States", cond := ["declared purchased under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "execute a deed therefor and shall, without" },
        { kind := .duty, who := "appropriate TTB officer", what := "cause deed to be recorded in registry of deeds", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "cause the deed to be duly recorded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is prima facie evidence of right and conclusive evidence of regularity", scope := "non-real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "prima facie evidence of the right" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "transfers all delinquent party's right, title, and interest", scope := "non-real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "Shall transfer to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is notice of transfer and authority to record transfer", cond := ["property consists of corporate stocks"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be notice, when received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is valid receipt against persons holding securities or debt evidences", cond := ["subject of sale is securities or debt"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be a good and valid receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/5", some 5⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is notice of transfer and authority to record title transfer", cond := ["property consists of motor vehicle"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be authority to such officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deed of sale", what := "is prima facie evidence of facts stated therein", scope := "real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6338», "", none⟩], quote := "prima facie evidence of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b/2", some 8⟩, rules := [{ kind := .effect, who := "deed of sale", what := "operates as conveyance of delinquent party's right, title, and interest", cond := ["proceedings substantially in accordance with law"], scope := "real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "operate as a conveyance of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of sale or deed", what := "discharges property from all junior liens, encumbrances, and titles", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "discharges the property from all liens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.187», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "must make and retain record of real property sales and redemptions", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall make a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.187», "b", some 1⟩, rules := [{ kind := .effect, who := "certified copy of record", what := "is evidence in any court of truth of facts stated", quote := "shall be evidence in any court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_188 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.188», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "must determine expenses allowed and apportion aggregate sales expenses", quote := "shall determine the expenses to be" }] }],
    worded := [none] }

noncomputable def c_s70_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "commences civil action for collection of taxes, fines, penalties, forfeitures", quote := "will be commenced when the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "must not authorize action against foreign office bank deposits", exc := ["taxpayer in US court jurisdiction", "or funds transferred to hinder tax"], quote := "shall not authorize or sanction any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.192», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "may direct civil action to enforce tax lien or subject property", quote := "may direct a civil action to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.192», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "may bid at sale sum not exceeding lien and sale expenses", cond := ["property sold to satisfy first lien"], refs := [⟨UsLaw.Usc.T31.«s3715», "", none⟩], quote := "may bid at the sale a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.193», "", none⟩, rules := [{ kind := .duty, who := "recovering party", what := "must pay recovered judgments and moneys to Bureau as tax collections", quote := "shall be paid to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all called-for information and file form per instructions and part", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "obtain forms via TTB website or by mailing National Revenue Center", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.202», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "may intervene in civil action to assert tax lien", cond := ["United States is not a party"], refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T28.«s1444», "", none⟩], quote := "may intervene in such action or" }] }],
    worded := [none] }

noncomputable def c_s70_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.203», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien or title", what := "may be discharged or divested under local law only per statutes", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "may be discharged or divested under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.203», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment or judicial sale", what := "affects lien per notice filing status; US may claim proceeds", refs := [⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2410», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall be made subject to and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a", some 0⟩, rules := [{ kind := .definition, who := "nonjudicial sale", what := "sale under lien-creating instrument, confession of judgment, or statutory lien", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "referred to as a “nonjudicial sale.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/1", some 5⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date public sale is held", cond := ["divestment results directly from public sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "date of sale is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date title to property is transferred", cond := ["divestment results directly from private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date title" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/3", some 7⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date junior liens are divested under local law", cond := ["divestment not from public or private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.206», "", none⟩], quote := "date on which junior liens on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "give written notice of nonjudicial sale to appropriate TTB officer", exc := ["perishable goods sale under paragraph (c)"], when := ">=25 days prior to sale", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "a notice (as described in paragraph (d)" },
        { kind := .duty, who := "seller", what := "give notice of postponement to appropriate TTB officer", cond := ["notice given under paragraph (a)(1)"], quote := "seller of the property is required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a/2/ii/A", some 5⟩, rules := [{ kind := .other, who := "nonjudicial sale", what := "not require notice under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T27.«s70.205», "a/1", some 1⟩], quote := "Notice of a nonjudicial sale would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a/2/ii/B", some 6⟩, rules := [{ kind := .other, who := "scheduled sale", what := "have over 30 days elapse due to postponement", quote := "more than 30 days elapse between" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "person", what := "give notice of sale to appropriate TTB officer", cond := ["ii/A", "ii/B", "ii/C"], quote := "notice of the sale is required" },
        { kind := .effect, who := "United States", what := "rights under 26 U.S.C. 7425(b) unaffected by postponement", cond := ["required notice of sale not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "any postponement of the scheduled sale does" },
        { kind := .effect, who := "property", what := "discharged of lien or title of US upon TTB consent", cond := ["appropriate TTB officer consents"], quote := "nonjudicial sale of property shall discharge" },
        { kind := .power, who := "appropriate TTB officer", what := "consent in writing to sale free of lien or title", cond := ["adequate protection afforded lien or title", "in officer discretion"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "appropriate TTB officer may, in that officer's" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "consent to sale of property after date of sale", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "appropriate TTB officer may not consent" },
        { kind := .procedure, who := "person", what := "submit written application in triplicate under penalties of perjury", cond := ["desiring consent to sell property free"], quote := "submit to the appropriate TTB officer" },
        { kind := .procedure, who := "person", what := "give written notice of nonjudicial sale before sale", cond := ["sale of perishable goods"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "notice (as described in paragraph (d) of" },
        { kind := .effect, who := "property", what := "discharged of tax lien or title if timely notice given", cond := ["timely notice of perishable goods sale given"], quote := "nonjudicial sale shall discharge or divest" },
        { kind := .duty, who := "seller", what := "hold sale proceeds as fund subject to US claims", when := ">=30 days after sale", quote := "seller of the perishable goods shall hold" },
        { kind := .penalty, who := "seller", what := "personally liable to United States for value of interest", cond := ["seller fails to hold proceeds", "TTB claims within 30 days"], quote := "seller shall be personally liable to the" },
        { kind := .effect, who := "buyer", what := "takes property free of liens and claims of United States", cond := ["other provisions of paragraph satisfied"], quote := "buyer of the property at the sale takes" },
        { kind := .exemption, who := "seller", what := "notify appropriate TTB officer of postponement", cond := ["scheduled sale of perishable goods"], quote := "seller is not required to notify" },
        { kind := .definition, who := "perishable goods", what := "tangible personal property liable to perish or costly to keep", quote := "term “perishable goods” means any tangible" },
        { kind := .definition, who := "nonjudicial sale of property", what := "includes any forfeiture of a land sales contract", scope := "<a", quote := "nonjudicial sale of property includes any" },
        { kind := .effect, who := "notice of sale", what := "considered adequate if containing required information", cond := ["contains info in paragraph (d)(1) items"], quote := "notice will be considered adequate if it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "e/1/i", some 17⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "name and address of person submitting notice", quote := "name and address of the person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "e/1/ii", some 18⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "copy of each Notice of Federal Tax Lien or info", quote := "copy of each Notice of Federal Tax Lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "e/1/iii", some 22⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "detailed description, sale terms, or perishability reasons", quote := "detailed description, including location of the property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "e/1/iv", some 26⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "approximate amount of principal obligation and expenses", quote := "approximate amount of the principal obligation" },
        { kind := .effect, who := "notice of sale", what := "considered inadequate if lacking required information", exc := ["otherwise provided"], quote := "shall be considered inadequate by the appropriate" },
        { kind := .duty, who := "appropriate TTB officer", what := "give written notification of inadequate items", cond := ["officer determines notice is inadequate"], quote := "officer will give written notification of the" },
        { kind := .effect, who := "notice of sale", what := "considered inadequate for all purposes without notification", cond := ["lacking name and address of submitter"], quote := "considered to be inadequate for all purposes" },
        { kind := .permission, who := "appropriate TTB officer", what := "give written notification of omission without specifying others", cond := ["lacking Notice of Federal Tax Lien info"], quote := "appropriate TTB officer may give written notification" },
        { kind := .duty, who := "person", what := "give compliant notice >=25 days prior to sale", cond := ["TTB officer notifies notice is inadequate"], quote := "a notice complying with the provisions of" },
        { kind := .permission, who := "appropriate TTB officer", what := "consent to sale even if notice given <25 days", cond := ["officer exercises discretion"], quote := "consent to the sale of the property free" },
        { kind := .effect, who := "notice of sale", what := "considered adequate for purposes of section", cond := ["timely notice with name/address", "no inadequacy notice >5 days prior"], quote := "notice shall be considered adequate for purposes" },
        { kind := .duty, who := "appropriate TTB officer", what := "honor request and indicate date and time of receipt", cond := ["notice submitted in duplicate with written request"], quote := "this request will be honored by the" },
        { kind := .power, who := "appropriate TTB officer", what := "disclose whether adequate notice of sale was given", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "authorized to disclose, to any person" },
        { kind := .procedure, who := "person", what := "submit written request describing property and reasons", cond := ["desiring disclosure of adequacy of notice"], quote := "submit to the appropriate TTB officer a" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 17, some 18, some 22, some 26] }

noncomputable def c_s70_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "redeem property within redemption period", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.204», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.205», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date ending 120th day after", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "redemption period", what := "redemption period allowable under local law if expiring later", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b", some 6⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "sum of amounts under paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "actual amount paid for property redeemed", refs := [⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "interest at 6 percent per annum on amount paid", refs := [⟨UsLaw.Cfr.T27.«s70.206», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "excess of necessary maintenance expenses over income plus rental value", refs := [⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "approved reimbursement of payment made after sale to senior lienholder", refs := [⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "amount paid at sale plus specified deferred payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "secured obligation legally satisfied by sale", cond := ["purchaser holds foreclosed lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "additional amount bid and paid at sale plus adjustments", cond := ["purchaser holds foreclosed lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16] }

noncomputable def c_s70_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a", some 0⟩, rules := [{ kind := .permission, who := "person other than taxpayer", what := "bring civil action against United States in district court", cond := ["property wrongfully levied upon"], refs := [⟨UsLaw.Cfr.T27.«s70.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.207», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert senior interest or lien in property claimed", refs := [⟨UsLaw.Cfr.T27.«s70.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert property was wrongfully levied upon", refs := [⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "claim junior interest or lien and entitlement to surplus", refs := [⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person entitled to surplus proceeds", what := "bring civil action against United States in district court", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7426», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "b/1/i", some 10⟩, rules := [{ kind := .power, who := "court", what := "grant injunction against levy enforcement or sale", cond := ["court determines property wrongfully levied upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "b/1/ii", some 11⟩, rules := [{ kind := .power, who := "court", what := "order return of specific property in US possession", cond := ["court determines property wrongfully levied upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "b/1/iii", some 12⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for money levied with interest", cond := ["court determines property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "b/1/iv", some 13⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for proceeds or fair market value plus interest", cond := ["court determines property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6334», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6342», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.208», "", none⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "provide taxpayer written statement setting forth relied-on information", when := "within 5 days after assessment or levy", refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "shall provide the taxpayer a written statement" }] }],
    worded := [none] }

noncomputable def c_s70_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting person", what := "file written request for review with authorizing officer", when := "within 30 days after statement", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.208», "", none⟩, ⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "Any request for the review of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.209», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "consider information available at assessment and subsequent information", refs := [⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "reviewing officer shall take into account not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.21», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cause supervised officers to canvass persons liable for tax or managing taxable objects", quote := "cause officers or employees under the" }] }],
    worded := [none] }

noncomputable def c_s70_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "bring action for judicial review", when := "earlier of determination date or 16th day", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.210», "a/2", some 2⟩], quote := "may be instituted by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. Government", what := "seek extension of 20-day period", refs := [⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "U.S. Government may not seek an" },
        { kind := .permission, who := "U.S. Government", what := "join with taxpayer in seeking extension", refs := [⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "may join with the taxpayer in seeking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.213», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "repay officer or employee recovered tax, damages, costs, expenses", quote := "authorized to repay to any officer or" }] }],
    worded := [none] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.22», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "examine relevant data and take sworn testimony to determine or collect tax liability", quote := "examine any books, papers, records or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.22», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "summon persons to appear, produce records, and give relevant sworn testimony", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.22», "a", some 0⟩], quote := "authorized to summon the person liable" },
        { kind := .power, who := "appropriate TTB officer", what := "designate an appropriate TTB officer before whom summoned person shall appear", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "designate an appropriate TTB officer as" },
        { kind := .power, who := "designated officer", what := "take sworn testimony and receive and examine data produced under summons", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "authorized to take testimony under oath" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "redelegate authority to issue a summons", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "authority to issue a summons may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.221», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess non-stamp tax within 3 years after return", refs := [⟨UsLaw.Usc.T26.«s6501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "c", some 6⟩], quote := "shall be assessed within 3 years after" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess stamp tax after due and within 3 years of payment", refs := [⟨UsLaw.Usc.T26.«s6501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "c", some 6⟩], quote := "assessment shall be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "begin court proceeding without assessment after applicable assessment period", quote := "No proceeding in court without assessment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.222», "a", some 0⟩, rules := [{ kind := .effect, who := "early return", what := "considered filed on prescribed last day", quote := "shall be considered as filed on such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.222», "b", some 1⟩, rules := [{ kind := .effect, who := "return executed by TTB officer", what := "does not start statutory period of limitations", refs := [⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "does not start the running of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["false or fraudulent return filed"], quote := "tax may be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["willful attempt to defeat or evade tax"], quote := "may be begun without assessment, at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "c", some 2⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["failure to file return"], quote := "may be assessed, or a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend assessment period by written agreement", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "extended for any period of time agreed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.224», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "begin court proceeding or make levy within 10 years", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "may be begun, or levy for the" },
        { kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend 10-year collection period by written agreement", quote := "extended for any period of time agreed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.224», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend collection period after expiration if prior levy agreed", refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "extended after the expiration thereof if there" },
        { kind := .effect, who := "collection period for levy", what := "extended until tax liability or judgment satisfied or unenforceable", cond := ["timely court proceeding commenced"], quote := "shall be extended and shall not expire" },
        { kind := .effect, who := "date when levy is considered made", what := "date on which notice of seizure is given", refs := [⟨UsLaw.Usc.T26.«s6335», "a", some 0⟩], quote := "date on which the notice of seizure" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s70_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.225», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended while assets in court control plus 6 months", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended with respect to the outstanding amount" }] }],
    worded := [none] }

noncomputable def c_s70_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.226», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended during continuous taxpayer absence of 6 months or more", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended for the period during which the" },
        { kind := .effect, who := "period of limitations on collection after assessment", what := "expires no earlier than 6 months after return", cond := ["period would expire within 6 months of return"], quote := "shall not expire until after 6 months" }] }],
    worded := [none] }

noncomputable def c_s70_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.227», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended from wrongful seizure until 30 days after return", amt := "up to amount returned", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "shall be suspended for a period equal" }] }],
    worded := [none] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving summons", what := "deliver attested copy in hand or leave at last and usual abode", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "served by an attested copy delivered" },
        { kind := .effect, who := "certificate of service", what := "constitute evidence of stated facts at enforcement hearing", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "shall be evidence of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.23», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "serve a summons issued under 26 U.S.C. 7602", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Any appropriate TTB officer may serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against securities purchaser, security interest holder, or transferee", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "d", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/3", some 3⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b", some 4⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser of motor vehicle without notice in possession", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.143», "c", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.231», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.231», "b/1/ii", some 7⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "c", some 9⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser at retail sale without intent to defeat tax", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "f", some 17⟩], quote := "not valid against a purchaser (as defined" },
        { kind := .definition, who := "retail sale", what := "sale in ordinary course of trade or business of owner", quote := "“retail sale” means a sale, made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d", some 12⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against casual sale purchaser of personal property under $250", exc := ["purchaser has notice of lien or series of sales"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.231», "d/2/ii", some 16⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "e", some 17⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against possessory lienholder for repair or improvement price", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "lien is not valid against a holder" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f", some 18⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against local real property tax, special assessment, utility lien", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/1", some 19⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/2", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/3", some 21⟩], quote := "lien is not valid against the holder" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g", some 22⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against mechanic's lienor on owner-occupied residence under $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "b", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.231», "g/1", some 23⟩, ⟨UsLaw.Cfr.T27.«s70.231», "g/2", some 24⟩], quote := "lien is not valid against a mechanic's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h", some 25⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against attorney lien on judgment or settlement for compensation", exc := ["offset against liability to US", "credited under s6402"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "h/2/i", some 28⟩, ⟨UsLaw.Cfr.T27.«s70.231», "h/2/ii", some 29⟩], quote := "lien is not valid against an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i", some 30⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against life insurance, endowment, or annuity insurer", exc := ["actual notice, or TTB notice after levy satisfied"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/1", some 31⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/2", some 32⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/3", some 33⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j", some 34⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against bank passbook loan made without notice", exc := ["loan made after acquiring knowledge of lien"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "j/2/i", some 37⟩, ⟨UsLaw.Cfr.T27.«s70.231», "j/2/ii", some 38⟩], quote := "lien is not valid against an institution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j/2/i", some 37⟩, rules := [{ kind := .definition, who := "passbook", what := "tangible evidence of account preventing withdrawal up to loan balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j/2/ii", some 38⟩, rules := [{ kind := .definition, who := "passbook", what := "procedure or system preventing withdrawal up to loan balance", quote := "Any procedure or system, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38] }

noncomputable def c_s70_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is in qualified property under commercial transactions financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.232», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/2/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "e", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b", some 4⟩, rules := [{ kind := .definition, who := "commercial transactions financing agreement", what := "written agreement entered in trade or business", refs := [⟨UsLaw.Cfr.T27.«s70.232», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.232», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b/1", some 5⟩, rules := [{ kind := .effect, who := "commercial transactions financing agreement", what := "agreement to make loans secured by commercial financing security", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b/2", some 6⟩, rules := [{ kind := .effect, who := "commercial transactions financing agreement", what := "agreement to purchase commercial financing security", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "specified commercial paper, receivables, mortgages, or inventory", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes paper customarily arising in commercial transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes accounts receivable", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes mortgages on real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/1/iv", some 12⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "contract right", what := "right to payment under contract not earned by performance", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "account receivable", what := "right to payment for goods or services not evidenced", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s70_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is on qualified property under financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "e", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b", some 4⟩, rules := [{ kind := .definition, who := "real property construction or improvement financing agreement", what := "written agreement to make cash disbursements for specified purposes", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance construction, improvement, or demolition of realty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance contract to construct, improve, or demolish realty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance farm crops, livestock, or other animals", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c", some 8⟩, rules := [{ kind := .definition, who := "qualified property", what := "specified property under real property construction or improvement financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.233», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/1", some 9⟩, rules := [{ kind := .effect, who := "qualified property", what := "real property where construction or improvement occurs", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/2", some 10⟩, rules := [{ kind := .effect, who := "qualified property", what := "proceeds of contract to construct or improve real property", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/3", some 11⟩, rules := [{ kind := .effect, who := "qualified property", what := "lien-subject property, farm crop raised, or livestock raised", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is in qualified property under obligatory disbursement agreement", refs := [⟨UsLaw.Cfr.T27.«s70.234», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.234», "c", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "e", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.143», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "b", some 4⟩, rules := [{ kind := .definition, who := "obligatory disbursement agreement", what := "written agreement in trade or business to make disbursements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "c", some 5⟩, rules := [{ kind := .definition, who := "qualified property", what := "lien-subject property at filing and directly traceable acquired property", exc := ["d"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩, rules := [{ kind := .effect, who := "qualified property", what := "includes proceeds and certain tangible personal property for surety agreements", refs := [⟨UsLaw.Cfr.T27.«s70.234», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d/1", some 7⟩, rules := [{ kind := .effect, who := "qualified property", what := "proceeds of contract insured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d/2", some 8⟩, rules := [{ kind := .effect, who := "qualified property", what := "tangible personal property used in performance of insured contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "apply to district court judge or U.S. magistrate for attachment for contempt", cond := ["summoned person neglects or refuses to obey summons"], refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "application may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.24», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "apply for attachment for contempt", refs := [⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩], quote := "authorized to apply for an attachment" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "redelegate authority to apply for attachment for enforcement of summons", refs := [⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩], quote := "to apply for an attachment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer and family", what := "wearing apparel and school books necessary for taxpayer or family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "fuel, provisions, furniture, personal effects, arms, livestock up to $1,650", cond := ["taxpayer is head of family"], amt := "$1650", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "necessary trade, business, or profession books and tools up to $1,100", amt := "$1100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "unemployment compensation payable under federal, state, DC, or PR law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "mail", what := "mail addressed to any person not yet delivered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "specified railroad, medal of honor, or military retired pay annuities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "workmen's compensation payable under federal, state, DC, or PR law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "salary, wages, or other income necessary for child support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "wages, salary, and other income to extent provided in regulations", refs := [⟨UsLaw.Cfr.T27.«s70.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "service-connected disability benefit under specified chapters", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/10/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "public assistance under Title IV, XVI, or needs-based programs", refs := [⟨UsLaw.Cfr.T27.«s70.241», "a/11/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/11/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/12", some 16⟩, rules := [{ kind := .exemption, who := "participant", what := "amount payable under Job Training Partnership Act from appropriated funds", refs := [⟨UsLaw.Usc.T29.«s1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "principal residence of taxpayer", exc := ["/us/cfr/t27/s70.166 applies"], refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "b", some 18⟩, rules := [{ kind := .duty, who := "TTB officer", what := "appraise and set aside exempt property, summoning three individuals if objected", refs := [⟨UsLaw.Usc.T26.«s6334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "c", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "exempt property from levy except as specifically provided", refs := [⟨UsLaw.Usc.T26.«s6334», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "wages, salary, or other income exempt from levy", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.242», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer income", what := "only income payable after levy on payor may be exempt", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer and payor", what := "pay exempt amounts to taxpayer from unlevied or levied sources", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.245», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/2", some 4⟩, rules := [{ kind := .effect, who := "payable amount", what := "exempt from levy equals (standard deduction + exemptions) / 52", cond := ["payroll period is weekly"], refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.243», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "b", some 5⟩, rules := [{ kind := .effect, who := "payable amount", what := "exempt from levy approximates weekly equivalent over time", cond := ["payroll period is not weekly"], refs := [⟨UsLaw.Cfr.T27.«s70.243», "a", some 0⟩], quote := "result in the same total exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "a", some 0⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "established regularly used calendar period", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "that period is the taxpayer's payroll" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b", some 1⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "period from day after last payment through current payday", exc := ["last payment was paid over 60 days prior"], refs := [⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.244», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩], quote := "the first day of the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current payment", what := "deemed a one-time payment", cond := ["recurrent irregular payments", "last payment was over 60 days before current"], refs := [⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩], quote := "will be deemed a one-time payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "deemed to be weekly for one-time basis payments", quote := "deemed to be weekly (i.e., the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or other person levied upon", what := "compute exempt amount using formula and taxpayer statement", exc := ["advised by TTB officer that nothing is exempt"], refs := [⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩], quote := "will compute the exempt amount, using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩, rules := [{ kind := .effect, who := "exempt amount", what := "computed as married filing separately with 1 exemption", exc := ["taxpayer submits statement of exemptions and filing status"], refs := [⟨UsLaw.Cfr.T27.«s70.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2", some 3⟩], quote := "applied as if the taxpayer were" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "complete form provided by Bureau", quote := "Completion of the form provided for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide written statement meeting statutory requirements", refs := [⟨UsLaw.Cfr.T27.«s70.245», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/v", some 8⟩], quote := "A written statement that:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement no later than specified deadline", refs := [⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.245», "c/2", some 11⟩], quote := "must submit the statement of exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c/2", some 11⟩, rules := [{ kind := .permission, who := "employer or other person levied upon", what := "accept late statement if TTB payment not delayed", refs := [⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "may accept a statement of exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "d", some 12⟩, rules := [{ kind := .duty, who := "payor", what := "pay nonexempt amounts to TTB on taxpayer payday", refs := [⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩], quote := "payable to the appropriate TTB officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify person about whom information is gathered in advance of third-party summons", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T26.«s7609», "a/3", some 3⟩], quote := "must be notified in advance, except" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "serve or mail notice within 3 days of summons service", refs := [⟨UsLaw.Cfr.T27.«s70.25», "a", some 0⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "examine records before close of 23rd day after giving required notice", refs := [⟨UsLaw.Cfr.T27.«s70.25», "b", some 5⟩], quote := "Before the close of the 23rd" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "examine records during pending quash proceeding without court order or petitioner consent", refs := [⟨UsLaw.Cfr.T27.«s70.25», "c", some 8⟩], quote := "Where a proceeding under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "c", some 8⟩, rules := [{ kind := .right, who := "person about whom information gathered", what := "institute proceeding to quash summons within 20 days after notice", refs := [⟨UsLaw.Usc.T26.«s7609», "", none⟩], quote := "right to institute, until and including" },
        { kind := .effect, who := "statutes of limitation", what := "suspend under 26 U.S.C. 7609(e) while validity of summons is litigated", refs := [⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "statutes of limitation are suspended under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not begin recovery suit before 6 months or decision", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a/2", some 2⟩], quote := "No suit or proceeding under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not bring recovery suit after 2 years from disallowance", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s70.251», "b", some 3⟩], quote := "no suit or proceeding for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate officer", what := "may execute agreement extending 2-year limitation period", refs := [⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩], quote := "The 2-year period described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may sign irrevocable waiver of notice of disallowance", refs := [⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iv", some 9⟩], quote := "The taxpayer may sign a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/2", some 10⟩, rules := [{ kind := .effect, who := "waiver", what := "filing within 6 months does not accelerate refund suit", refs := [⟨UsLaw.Usc.T26.«s6532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩], quote := "does not permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "d", some 11⟩, rules := [{ kind := .effect, who := "consideration or other action", what := "does not extend limitation period after notice or waiver", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1", some 5⟩], quote := "shall not extend the period for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.252», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not sue for erroneous refund after 2 years", exc := ["refund induced by fraud or misrepresentation"], when := "within 5 years from refund date", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "The United States may not recover" }] }],
    worded := [none] }

noncomputable def c_s70_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "must not sue after 9 months from levy or agreement", exc := ["provided in 26 U.S.C. 6532(c)(2) or paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6532», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.207», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b", some 1⟩], quote := "No suit or proceeding, except as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b", some 1⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "extended to shorter of 12 months or 6 months", refs := [⟨UsLaw.Usc.T26.«s6532», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.167», "b/2", some 22⟩, ⟨UsLaw.Cfr.T27.«s70.167», "b/3", some 27⟩, ⟨UsLaw.Cfr.T27.«s70.253», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b/2", some 3⟩], quote := "shall be extended to the shorter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "person registered, licensed, or certified under State law as an accountant", quote := "registered, licensed, or certified under State" },
        { kind := .definition, who := "attorney", what := "person admitted to the bar of a State or District of Columbia", quote := "admitted to the bar of a" },
        { kind := .definition, who := "person extending credit through credit cards or similar devices", what := "person who issues a credit card, excluding sellers merely honoring third-party cards", quote := "generally includes any person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "similar device", what := "physical object such as coupon book, charge plate, or letter of credit", quote := "only if it is physical in" },
        { kind := .definition, who := "third-party recordkeeper", what := "person who made or kept records in capacity as third-party recordkeeper", exc := ["ii/1", "ii/2"], refs := [⟨UsLaw.Usc.T26.«s7609», "a/3", some 3⟩], quote := "only if the person made or" },
        { kind := .duty, who := "third-party recordkeeper", what := "begin assembling summoned records upon receipt and be prepared to produce", quote := "must begin to assemble the summoned" },
        { kind := .exemption, who := "disclosing recordkeeper", what := "not liable to customer or taxpayer for disclosure in good-faith reliance", refs := [⟨UsLaw.Cfr.T27.«s70.26», "c/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.26», "c/2/ii/B", some 16⟩], quote := "will not be liable for such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "c/2/ii/A", some 15⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue Certificate of Secretary after 20-day quash period expires without proceeding", refs := [⟨UsLaw.Cfr.T27.«s70.26», "c/2/ii/B", some 16⟩], quote := "issue to the recordkeeper a “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "c/2/ii/B", some 16⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue Certificate of Secretary when taxpayer expressly consents to examination", quote := "issue a “Certificate of the Secretary”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "c/3", some 17⟩, rules := [{ kind := .right, who := "recordkeeper", what := "receive reimbursement of costs of assembling and preparing records per statute", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩], quote := "entitled to reimbursement of their costs" }] }],
    worded := [some 0, some 5, some 8, some 9, some 15, some 16, some 17] }

noncomputable def c_s70_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 3 years of return or 2 of payment", refs := [⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩], quote := "must be filed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 2 years from tax payment", cond := ["no return is filed"], refs := [⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩], quote := "must be filed by the taxpayer within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "b", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file stamp tax claim within 3 years of payment", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "must be filed by the taxpayer within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "must not allow credit or refund after limitation period", exc := ["claim timely filed within period"], refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "no credit or refund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 3 years plus filing extension", cond := ["return filed", "claim filed within 3 years of return"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 2 years preceding claim", cond := ["return filed", "claim filed within 2 years of payment"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩], quote := "shall not exceed the portion of the tax paid within the 2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 2 years preceding claim", cond := ["no return filed", "claim filed"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩], quote := "shall not exceed the portion of the tax paid within the 2 years immediately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/4", some 5⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at amount allowable if claim filed on allowance date", cond := ["no claim filed"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/3", some 4⟩], quote := "shall not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "c/1", some 7⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "capped at tax paid within 3 years preceding claim", cond := ["claim is filed"], quote := "shall not exceed the portion of the tax paid within the 3 years immediately preceding the filing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "c/2", some 8⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "capped at tax paid within 3 years preceding allowance", cond := ["no claim filed"], refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "shall not exceed the portion of the tax paid within the 3 years immediately preceding the allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s70_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim, credit, or refund", what := "section does not apply prior to agreement or after 6 months", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "may file claim during agreement period and for 6 months", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩], quote := "Claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "c/1", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at post-agreement tax paid plus section 6511(b)(2) limit", cond := ["claim filed within paragraph (b) period"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at post-agreement tax paid plus section 6511(b)(2) limit", cond := ["no claim filed"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩], quote := "shall not exceed the portion of the tax paid after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "d", some 5⟩, rules := [{ kind := .effect, who := "extension agreement", what := "becomes effective when signed by taxpayer and appropriate TTB officer", quote := "shall become effective when signed by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s70_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.264», "", none⟩, rules := [{ kind := .effect, who := "early filed return or early paid tax", what := "considered filed or paid on last prescribed day", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "considered as filed on such last" }] }],
    worded := [none] }

noncomputable def c_s70_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund or credit", what := "considered erroneous or void if claim period expired", exc := ["claim filed prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩], quote := "shall be considered erroneous and a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit", what := "considered erroneous or void if suit period expired", exc := ["suit begun prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩], quote := "considered erroneous and a credit of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.266», "", none⟩, rules := [{ kind := .effect, who := "credit against liability", what := "void if collection barred by limitations statute", quote := "Any credit against a liability in" }] }],
    worded := [none] }

noncomputable def c_s70_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "give notice of summons to identified persons to allow proceeding to quash", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "Bureau must give a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩, rules := [{ kind := .right, who := "notified person", what := "institute proceeding to quash summons in district court where summoned person resides", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩], quote := "right to institute a proceeding to" },
        { kind := .permission, who := "Bureau", what := "examine summoned records after 23rd day if notified person fails to quash", cond := ["notified person fails to institute quash proceeding within 20 days"], refs := [⟨UsLaw.Usc.T26.«s7609», "d/1", some 25⟩], quote := "examine the summoned records following the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "notified person", what := "file petition to quash in district court within 20 days of notice", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "File a petition to quash in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "notified person", what := "send copy of quash petition to Bureau by registered or certified mail", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "Notify the Bureau by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "notified person", what := "send copy of quash petition to recordkeeper by registered or certified mail", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "Notify the recordkeeper by sending to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "c", some 8⟩, rules := [{ kind := .effect, who := "notification", what := "presumed not timely mailed if not delivered within 3 days after period", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "presumed that the notification has not" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8] }

noncomputable def c_s70_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TTB", what := "assess transferee liability as tax with respect to incurred liability", refs := [⟨UsLaw.Usc.T26.«s368», "a", some 0⟩], quote := "shall be assessed against such transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "b", some 6⟩, rules := [{ kind := .definition, who := "transferee", what := "includes dissolved corporation shareholders, assignees, donees, successors, and distributees", refs := [⟨UsLaw.Usc.T26.«s368», "", none⟩], quote := "the term “transferee” includes the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/1", some 8⟩, rules := [{ kind := .effect, who := "assessment period", what := "1 year after limitations expiration against transferor", scope := "initial transferee", refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩], quote := "1 year after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/2", some 9⟩, rules := [{ kind := .effect, who := "assessment period", what := "shorter of 1 year against predecessor or 3 against taxpayer", scope := "transferee of transferee", refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩], quote := "whichever of such periods first expires." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/3", some 10⟩, rules := [{ kind := .effect, who := "assessment period", what := "within 1 year after return of execution in proceeding", cond := ["timely court proceeding begun against taxpayer or predecessor"], refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.271», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.271», "c/2", some 9⟩], quote := "within 1 year after the return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "d", some 11⟩, rules := [{ kind := .permission, who := "transferee and appropriate TTB officer", what := "may agree in writing to extend assessment period", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6901», "", none⟩], quote := "may, prior to the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "assessment period against taxpayer", what := "period in effect had termination of existence not occurred", cond := ["taxpayer deceased or dissolved corporation"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c/2", some 9⟩], quote := "shall be the period that would" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s70_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "summons issued in aid of collection", what := "exempt from third-party recordkeeper notice requirements under 26 U.S.C. 7609", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2/B", some 14⟩], quote := "excepts summonses issued in aid of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "b", some 5⟩, rules := [{ kind := .exemption, who := "summons regarding numbered account", what := "exempt from 26 U.S.C. 7609 notice requirements", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "excepted from the requirements of 26" },
        { kind := .definition, who := "numbered account (or similar arrangement)", what := "account authorizing transactions solely via number, symbol, code, or other device", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "account through which a person may" },
        { kind := .definition, who := "person having a numbered account (or similar arrangement)", what := "person who opened account or is authorized to use or receive statements", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "includes the person who opened the" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s70_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to furnish bond", what := "execute bond on appropriate form prescribed by Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩], quote := "On the appropriate form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to furnish bond", what := "execute bond with satisfactory surety drawn to US", refs := [⟨UsLaw.Cfr.T27.«s70.281», "b", some 3⟩], quote := "With satisfactory surety. For provisions as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["executed by certified surety company"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩], quote := "It is executed by a surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["secured by US bonds or notes"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "It is secured by bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "consider corporate surety bond executed with satisfactory surety", cond := ["corporate surety establishes corporate powers to act"], exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/1/ii", some 6⟩], quote := "Executed by a corporate surety (other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "consider bond executed with satisfactory surety", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.281», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.281», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.281», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.281», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T27.«s70.281», "b/3/v", some 19⟩], quote := "Executed by two or more individual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "individual surety", what := "reside within State of primary obligor", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩], quote := "The surety must reside within the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "individual surety", what := "have property equal to penalty of bond", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩], quote := "The surety must have property subject" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "individual surety", what := "offer real property located in State of obligor", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩], quote := "All real property which the surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "individual surety", what := "agree not to encumber property without permission", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩], quote := "The surety must agree not to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "individual surety", what := "file affidavit as to adequacy of security", cond := ["bond executed by individual sureties"], when := "with bond and annually thereafter", refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/2/ii", some 9⟩], quote := "The surety must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.282», "", none⟩, rules := [{ kind := .prohibition, who := "TTB", what := "accept single bond in lieu of multiple bonds", scope := "bonds required under this part", quote := "a single bond will not be" }] }],
    worded := [none] }

noncomputable def c_s70_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended during action under 26 USC 7609(b)", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩], quote := "the statutes of limitations of 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agent, nominee, or other person acting under direction or control", what := "person causeable to take permitted actions", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "has the ability in fact or at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended while proceeding and appeals pending", refs := [⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "shall be suspended for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/3", some 3⟩, rules := [{ kind := .definition, who := "takes any action as provided in subsection (b)", what := "intervention or partial fulfillment of quash requirements", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "includes any intervention whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b", some 4⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended after 6 months without response resolution", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩, ⟨UsLaw.Cfr.T27.«s70.29», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.29», "b/2", some 6⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.3», "", none⟩, rules := [{ kind := .effect, who := "appropriate TTB officers", what := "receive delegated regulatory authorities of the Administrator per TTB Order 1135.70", quote := "delegated to appropriate TTB officers." }] }],
    worded := [none] }

noncomputable def c_s70_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.30», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "fix reasonable time and place of examination", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "must be such time and place as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "subject taxpayer to unnecessary examination or inspection", exc := ["taxpayer requests otherwise", "written notice of necessity given"], quote := "No taxpayer is to be subjected to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "contract with Federal agency or person for reproductions", quote := "The appropriate TTB officer may contract" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use reproductions only for contract and maintain confidentiality", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "The films or photoimpressions, and reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "perform all services under supervision", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All the services shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "keep all material in locked fireproof compartment", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All material received for processing and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "destroy spoilage and submit statement under perjury penalties", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All spoilage of reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "transmit materials to Bureau by specified delivery methods", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All film, photoimpressions, and reproductions" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain witness fee and cost payment provisions", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7610», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.22», "", none⟩], quote := "Title 26 U.S.C. 7610 provides that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "b", some 1⟩, rules := [{ kind := .definition, who := "directly incurred costs", what := "costs incurred solely immediately necessarily to comply summons", quote := "Directly incurred costs are costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay search reproduction transportation costs to third party", cond := ["directly incurred and reasonably necessary", "third party satisfactorily complied"], refs := [⟨UsLaw.Cfr.T27.«s70.302», "b", some 1⟩], quote := "Payment for search, reproduction, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "payment rate", what := "search costs are $8.50 per person hour", amt := "$8.50/hr", quote := "$8.50 per person hour." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "payment rate", what := "computer retrieval costs are actual costs", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/2/i/A", some 12⟩], quote := "actual costs, based on computer time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "payment rate", what := "reproduction costs are $.20 per page", amt := "$0.20/page", quote := "For copies of documents $.20 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "payment rate", what := "reproduction materials are actual cost", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/2/i/A", some 12⟩], quote := "actual cost, except that personnel time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "payment rate", what := "transportation costs are actual cost", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/2/i/A", some 12⟩], quote := "For transportation costs, actual cost, except" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "d", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay summoned person attendance fees and allowances", cond := ["summoned person appears and submits receipts"], refs := [⟨UsLaw.Usc.T26.«s7610», "a/1", some 1⟩], quote := "the Bureau shall pay a summoned" }] }],
    worded := [some 0, some 1, some 8, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe needful rules and regulations for 26 USC", cond := ["approved by Secretary"], exc := ["authority expressly given to another person"], quote := "The Administrator, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe non-retroactive application of regulations rulings decisions", cond := ["approved by Secretary for regulations/decisions"], quote := "may prescribe the extent, if any," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and distribute tax instructions regulations and forms", cond := ["under direction of Secretary"], quote := "The Administrator, under the direction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.304», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to file document", what := "hand deliver document other than return to office", scope := "document required filed with TTB office", quote := "such document may be hand delivered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.304», "b", some 1⟩, rules := [{ kind := .definition, who := "hand carried", what := "brought to TTB supervisor by person or agent", quote := "a return or document will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on date of postmark on cover", cond := ["mailed and delivered per requirements"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.305», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.305», "d/1", some 12⟩], quote := "a document shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "return claim statement document required filed under 26 USC", quote := "The term document, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "contain document in envelope properly addressed", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "The document must be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "deposit document within time in US mail prepaid", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "The document must be deposited within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "USPS postmark", what := "must bear date on or before filing deadline", refs := [⟨UsLaw.Cfr.T27.«s70.305», "c/2", some 9⟩], quote := "such postmark must bear a date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "non-USPS postmark", what := "timely if dated timely and received ordinarily timely", refs := [⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/A", some 7⟩], quote := "If the postmark on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/2", some 9⟩, rules := [{ kind := .effect, who := "registered or certified mail", what := "registration date or certified postmark treated as postmark", quote := "the date of registration of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/3", some 10⟩, rules := [{ kind := .definition, who := "the last date, or the last day of the period, prescribed for filing the document", what := "includes extension of time and succeeding non-holiday day", refs := [⟨UsLaw.Usc.T26.«s5061», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "includes any extension of time granted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "d/1", some 12⟩, rules := [{ kind := .effect, who := "document", what := "must be delivered by US mail to agency", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "Title 26 U.S.C. 7502 is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "d/2", some 13⟩, rules := [{ kind := .effect, who := "document", what := "26 USC 7502 applies only when delivered late", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "Title 26 U.S.C. 7502 is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "court filing or payment", what := "section does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "The filing of a document in," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "currency or medium of payment", what := "section does not apply unless received and accounted", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "Currency or other medium of payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "document required delivered other than mailing", what := "section does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "Returns, claims, statements, or other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "a", some 0⟩, rules := [{ kind := .effect, who := "act", what := "timely if performed on next non-weekend non-holiday day", cond := ["last day falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1", some 2⟩, rules := [{ kind := .definition, who := "legal holiday", what := "legal holidays in District of Columbia", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/xi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/xi", some 13⟩, rules := [{ kind := .effect, who := "legal holiday in District of Columbia", what := "treated as falling on preceding Friday", cond := ["falls on Saturday", "not Inauguration Day"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/2", some 14⟩, rules := [{ kind := .definition, who := "legal holiday", what := "includes any statewide legal holiday where act is performed", cond := ["act required outside DC"], refs := [⟨UsLaw.Cfr.T27.«s70.306», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter premises to examine taxable articles", quote := "enter in the daytime any building or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter distilled spirits premises and use necessary force", quote := "enter any plant or any other premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "break up ground or walls to search pipes", quote := "may break up the ground on any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.311», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "establish, alter, renew, replace, or change stamps, marks, or labels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.32», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter regulated establishment during business hours", quote := "may enter, during business hours, the premises" }] }],
    worded := [none] }

noncomputable def c_s70_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with Alcohol and Tobacco Tax and Trade Bureau", cond := ["engaged in trade or business subject to special tax"], refs := [⟨UsLaw.Cfr.T27.«s70.321», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.321», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "file TTB Form 5630.5 timely", refs := [⟨UsLaw.Cfr.T27.«s70.321», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8] }

noncomputable def c_s70_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "carry firearms", quote := "Carry firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "execute warrants and serve subpoenas and summonses", quote := "Execute and serve search warrants and arrest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make arrests without warrant", quote := "make arrests without warrant for any offense" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make seizures of forfeitable property", quote := "make seizures of property subject to forfeiture" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.331», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $10,000, $50,000 if corporate, or imprisoned up to 1 year", cond := ["willfully delivers or discloses known fraudulent or false document"], amt := "$10,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.332», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned not more than 6 months, or both", cond := ["unauthorized buy, sell, use, transfer, exchange, or pledge of stamp"], amt := "$1,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_333 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.333», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of United States", what := "submit written report to appropriate TTB officer", refs := [⟨UsLaw.Usc.T26.«s7214», "a/8", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.34», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "enter premises, inspect, and list nonresident taxable articles", cond := ["articles unowned and unlisted in district"], quote := "an appropriate TTB officer shall enter the" }] }],
    worded := [none] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.40», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "administer oaths and affirmations and certify papers", exc := ["certification authorized by separate order or directive"], quote := "authorized to administer such oaths or affirmations" }] }],
    worded := [none] }

noncomputable def c_s70_411 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits, wine, and beer", what := "subject to taxes under Subchapter A of Chapter 51", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "b", some 1⟩, rules := [{ kind := .duty, who := "liquor industry person", what := "qualify with TTB or register", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩, rules := [{ kind := .other, who := "TTB", what := "describe procedural requirements across regulations", refs := [⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/8", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/9", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/10", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/11", some 13⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/12", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/13", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/14", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/15", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/16", some 18⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/17", some 19⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/18", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/19", some 21⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/20", some 22⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/21", some 23⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/22", some 24⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/23", some 25⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/24", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/25", some 27⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/26", some 28⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/27", some 29⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/28", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/26", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/27", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/28", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s70_412 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "pay excise taxes on distilled spirits, wines, and beer by return", exc := ["required to be made by EFT"], refs := [⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.412», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "send notice advising of additional or delinquent tax liability", exc := ["collection in jeopardy, amount nominal, or mathematical error"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_413 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "a", some 0⟩, rules := [{ kind := .permission, who := "person liable for tax", what := "file claim on Form 5620.8 for remission of tax", cond := ["tax unpaid or undetermined", "goods lost", "relief desired"], quote := "such person may file claim on" },
        { kind := .power, who := "appropriate TTB officer", what := "require claim on Form 5620.8 to be filed", quote := "The appropriate TTB officer may, in" },
        { kind := .duty, who := "appropriate TTB officer", what := "require claim to be filed", cond := ["loss from theft or unauthorized voluntary destruction"], quote := "and will require it if circumstances" },
        { kind := .duty, who := "appropriate TTB officer", what := "make factual determination and notify claimant", when := "on receipt of claim", quote := "makes a factual determination, and notifies" },
        { kind := .duty, who := "appropriate TTB officer", what := "take appropriate steps to collect the tax", cond := ["claim rejected and circumstances warrant"], quote := "will take appropriate steps to collect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for abatement of tax on Form 5620.8", cond := ["tax assessed and taxpayer believes not due"], quote := "such taxpayer may file a claim" },
        { kind := .power, who := "officer demanding tax", what := "require taxpayer to file bond in double tax amount", quote := "Such officer may call upon the" },
        { kind := .duty, who := "officer demanding tax", what := "notify taxpayer of allowance or rejection of claim", when := "when claim acted upon", quote := "taxpayer is notified of the allowance" },
        { kind := .duty, who := "officer demanding tax", what := "initiate action to collect the tax", cond := ["claim rejected"], quote := "will initiate action to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for refund of taxes illegally collected", quote := "may be filed by the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "file refund claim within specified limitations period", quote := "Such claim must be filed within" },
        { kind := .duty, who := "collecting officer", what := "notify taxpayer of rejection by registered/certified mail", cond := ["claim is rejected"], quote := "taxpayer is notified of the rejection" },
        { kind := .right, who := "taxpayer", what := "bring suit in US District Court or Claims Court", cond := ["claim rejected"], when := "generally within two years from notice", refs := [⟨UsLaw.Cfr.T27.«s70.413», "c", some 2⟩], quote := "taxpayer may then bring suit in" },
        { kind := .duty, who := "collecting officer", what := "forward refund check and allowable interest to taxpayer", cond := ["claim allowed"], exc := ["outstanding unpaid taxes exist"], quote := "a check for the amount of" },
        { kind := .power, who := "collecting officer", what := "apply overpayment to outstanding taxes and refund balance", cond := ["outstanding unpaid taxes exist"], quote := "overpayment may be applied to the" },
        { kind := .permission, who := "taxpayer", what := "file claim on Form 5620.8 for tax refund", refs := [⟨UsLaw.Cfr.T27.«s70.413», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.413», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.413», "c/2/iii", some 7⟩], quote := "file claim on Form 5620.8" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "appropriate officer", what := "forward refund check to claimant", cond := ["claim allowed"], exc := ["outstanding unpaid taxes exist"], quote := "a check for the amount of" },
        { kind := .power, who := "appropriate officer", what := "apply refund to outstanding taxes and forward balance", cond := ["outstanding unpaid taxes exist"], quote := "refund may be applied to the" },
        { kind := .duty, who := "appropriate officer", what := "forward copy of claim giving rejection reasons", cond := ["claim is rejected"], quote := "a copy of the claim giving" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d", some 8⟩, rules := [{ kind := .permission, who := "qualified permittee, manufacturer, or proprietor", what := "file claim on Form 5620.8", refs := [⟨UsLaw.Cfr.T27.«s70.413», "d/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/5", some 13⟩], quote := "file claim on Form 5620.8" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "e", some 14⟩, rules := [{ kind := .permission, who := "person holding product for sale", what := "file claim on Form TTB F 5620.8", cond := ["product lost, unmarketable, or condemned in major disaster"], quote := "may, subject to the conditions in" },
        { kind := .duty, who := "person holding product for sale", what := "file claim within 6 months of disaster determination", quote := "Claims must be filed within 6" },
        { kind := .definition, who := "determination date", what := "date Director of Office of Emergency Preparedness identifies area", quote := "determination date is construed to mean" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_414 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "a", some 0⟩, rules := [{ kind := .procedure, who := "distilled spirits claimant", what := "follow Part 19 for spirits plant tax claims", quote := "are contained in Part 19 of" },
        { kind := .exemption, who := "distilled spirits plant proprietor", what := "need not file claim for taxpaid samples taken", quote := "not necessary to file a claim" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow credit without claim for tax on samples", quote := "officer will allow credit, without claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "b", some 1⟩, rules := [{ kind := .procedure, who := "specially denatured spirits claimant", what := "follow part 20 for loss claims", quote := "are contained in part 20 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "c", some 2⟩, rules := [{ kind := .procedure, who := "tax-free alcohol claimant", what := "follow part 22 for loss claims", quote := "are contained in part 22 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "wine claimant", what := "follow part 24 for wine spirits and wine claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.414», "d/2", some 5⟩], quote := "are contained in part 24 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "e", some 7⟩, rules := [{ kind := .procedure, who := "beer claimant", what := "follow part 25 for beer refund or credit claims", quote := "are contained in part 25 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "export claimant", what := "follow part 28 for export drawback and remission claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "f/1", some 9⟩], quote := "are contained in part 28 of" },
        { kind := .procedure, who := "drawback claimant", what := "follow parts 19 and 28 for PR/VI spirits", quote := "are contained in parts 19 and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow subparts F and G for miscellaneous refund/payment claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "g/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.414», "g/2", some 13⟩], quote := "Procedural instructions are contained in 27" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "i", some 15⟩, rules := [{ kind := .procedure, who := "vinegar plant claimant", what := "follow part 19 for low wines remission claims", quote := "are contained in part 19 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "j", some 16⟩, rules := [{ kind := .procedure, who := "nonbeverage product manufacturer", what := "follow part 17 for nonbeverage drawback claims", quote := "are contained in part 17 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, rules := [{ kind := .duty, who := "claimant wishing reopening", what := "submit written application to officer who rejected claim", when := "within statutory period of limitations", quote := "must, within the applicable statutory period" },
        { kind := .duty, who := "claimant wishing reopening", what := "show additional evidence is new, material, and previously unknown", quote := "Such application must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩, rules := [{ kind := .right, who := "claimant", what := "amend valid claim and supporting statements", cond := ["underclaimed entitlement due to oversight, miscalculation, or error"], when := "before final action taken on claim", quote := "may amend a valid claim, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_415 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.415», "", none⟩, rules := [{ kind := .procedure, who := "offeror", what := "follow §§ 70.482 through 70.484 for compromise offers", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "is set forth in §§ 70.482" }] }],
    worded := [none] }

noncomputable def c_s70_416 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.416», "", none⟩, rules := [{ kind := .duty, who := "officer or director", what := "obtain permission from TTB to serve in multiple liquor corporations", quote := "must obtain permission to do so" },
        { kind := .duty, who := "applicant", what := "prepare and file applications per TTB instructions", quote := "Applications for such permission to take" }] }],
    worded := [none] }

noncomputable def c_s70_417 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.417», "", none⟩, rules := [{ kind := .procedure, who := "person seeking ruling", what := "follow § 70.471 for alcohol tax rulings", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "is set forth in § 70.471" }] }],
    worded := [none] }

noncomputable def c_s70_418 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.418», "", none⟩, rules := [{ kind := .right, who := "any person", what := "conference with TTB relative to operational matters", when := "upon request", quote := "will be accorded such a conference" },
        { kind := .exemption, who := "conference requester", what := "no formal requirements prescribed for conference", quote := "No formal requirements are prescribed for" }] }],
    worded := [none] }

noncomputable def c_s70_419 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.419», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer representative", what := "comply with 31 CFR part 8 for TTB conferences", quote := "Title 31 CFR part 8 is" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "prepare return if consenting person fails to make", cond := ["person required fails to make return", "person consents to disclose all necessary information"], quote := "it may be prepared by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "b", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make return upon taxpayer's failure or fraud", cond := ["person fails to make return timely", "person makes false or fraudulent return"], quote := "must make such return from such officer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/11", some 17⟩, rules := [] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_420 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.420», "", none⟩, rules := [{ kind := .procedure, who := "user of forms", what := "consult § 70.411(c) for forms to be used", refs := [⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "For forms to be used, see" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s70_111, c_s70_112, c_s70_113, c_s70_114, c_s70_121, c_s70_122, c_s70_123, c_s70_124, c_s70_125, c_s70_126, c_s70_127, c_s70_131, c_s70_141, c_s70_142, c_s70_143, c_s70_144, c_s70_145, c_s70_146, c_s70_147, c_s70_148, c_s70_149, c_s70_150, c_s70_151, c_s70_161, c_s70_162, c_s70_163, c_s70_164, c_s70_165, c_s70_167, c_s70_168, c_s70_169, c_s70_170, c_s70_181, c_s70_182, c_s70_183, c_s70_184, c_s70_185, c_s70_186, c_s70_187, c_s70_188, c_s70_191, c_s70_192, c_s70_193, c_s70_2, c_s70_202, c_s70_203, c_s70_204, c_s70_205, c_s70_206, c_s70_207, c_s70_208, c_s70_209, c_s70_21, c_s70_210, c_s70_213, c_s70_22, c_s70_221, c_s70_222, c_s70_223, c_s70_224, c_s70_225, c_s70_226, c_s70_227, c_s70_23, c_s70_231, c_s70_232, c_s70_233, c_s70_234, c_s70_24, c_s70_241, c_s70_242, c_s70_243, c_s70_244, c_s70_245, c_s70_25, c_s70_251, c_s70_252, c_s70_253, c_s70_26, c_s70_261, c_s70_262, c_s70_263, c_s70_264, c_s70_265, c_s70_266, c_s70_27, c_s70_271, c_s70_28, c_s70_281, c_s70_282, c_s70_29, c_s70_3, c_s70_30, c_s70_301, c_s70_302, c_s70_303, c_s70_304, c_s70_305, c_s70_306, c_s70_31, c_s70_311, c_s70_32, c_s70_321, c_s70_33, c_s70_331, c_s70_332, c_s70_333, c_s70_34, c_s70_40, c_s70_411, c_s70_412, c_s70_413, c_s70_414, c_s70_415, c_s70_416, c_s70_417, c_s70_418, c_s70_419, c_s70_42, c_s70_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_111, c_s70_112, c_s70_113, c_s70_114, c_s70_121, c_s70_122, c_s70_123, c_s70_124, c_s70_125, c_s70_126, c_s70_127, c_s70_131, c_s70_141, c_s70_142, c_s70_143, c_s70_144, c_s70_145, c_s70_146, c_s70_147, c_s70_148, c_s70_149, c_s70_150, c_s70_151, c_s70_161, c_s70_162, c_s70_163, c_s70_164, c_s70_165, c_s70_167, c_s70_168, c_s70_169, c_s70_170, c_s70_181, c_s70_182, c_s70_183, c_s70_184, c_s70_185, c_s70_186, c_s70_187, c_s70_188, c_s70_191, c_s70_192, c_s70_193, c_s70_2, c_s70_202, c_s70_203, c_s70_204, c_s70_205, c_s70_206, c_s70_207, c_s70_208, c_s70_209, c_s70_21, c_s70_210, c_s70_213, c_s70_22, c_s70_221, c_s70_222, c_s70_223, c_s70_224].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_225, c_s70_226, c_s70_227, c_s70_23, c_s70_231, c_s70_232, c_s70_233, c_s70_234, c_s70_24, c_s70_241, c_s70_242, c_s70_243, c_s70_244, c_s70_245, c_s70_25, c_s70_251, c_s70_252, c_s70_253, c_s70_26, c_s70_261, c_s70_262, c_s70_263, c_s70_264, c_s70_265, c_s70_266, c_s70_27, c_s70_271, c_s70_28, c_s70_281, c_s70_282, c_s70_29, c_s70_3, c_s70_30, c_s70_301, c_s70_302, c_s70_303, c_s70_304, c_s70_305, c_s70_306, c_s70_31, c_s70_311, c_s70_32, c_s70_321, c_s70_33, c_s70_331, c_s70_332, c_s70_333, c_s70_34, c_s70_40, c_s70_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70_412, c_s70_413, c_s70_414, c_s70_415, c_s70_416, c_s70_417, c_s70_418, c_s70_419, c_s70_42, c_s70_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N7
