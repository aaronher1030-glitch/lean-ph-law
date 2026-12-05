import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S6

namespace UsLaw.Rules.Usc.T12.N14
open UsLaw

noncomputable def c_s5912 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5912»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5912», "", none⟩, rules := [{ kind := .power, who := "primary Federal payment stablecoin regulators", what := "assess and prescribe compatibility and interoperability standards for issuers", quote := "assess and, if necessary, may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5912», "1", some 0⟩, rules := [{ kind := .power, who := "primary Federal payment stablecoin regulators", what := "prescribe standards promoting compatibility with other permitted issuers", refs := [⟨UsLaw.Usc.T12.«s5912», "", none⟩], quote := "other permitted payment stablecoin issuers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5912», "2", some 1⟩, rules := [{ kind := .power, who := "primary Federal payment stablecoin regulators", what := "prescribe standards promoting compatibility with broader digital finance ecosystem", refs := [⟨UsLaw.Usc.T12.«s5912», "", none⟩], quote := "the broader digital finance ecosystem, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5913 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5913»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5913», "a", some 0⟩, rules := [{ kind := .duty, who := "primary Federal regulators, Treasury, State regulators", what := "promulgate regulations to carry out this chapter", when := "not later than 1 year after July 18, 2025", quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5913», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal regulators, Treasury, and State regulators", what := "should coordinate on issuance of regulations", quote := "should coordinate, as appropriate, on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5913», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "submit report confirming and describing regulations to congressional committees", when := "not later than 180 days after effective date", quote := "shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5914 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5914»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5914», "a", some 0⟩, rules := [{ kind := .duty, who := "primary Federal payment stablecoin regulators", what := "submit annual report on payment stablecoin industry", when := "beginning 1 year after July 18, 2025 and annually thereafter", quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary Federal payment stablecoin regulators", what := "submit summary of trends in payment stablecoin activities", when := "annually beginning 1 year after July 18, 2025", quote := "summary of trends in payment stablecoin activities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary Federal payment stablecoin regulators", what := "submit summary of application counts, approvals, and rejections", when := "annually beginning 1 year after July 18, 2025", quote := "summary of the number of applications" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5914», "a/3", some 3⟩, rules := [{ kind := .duty, who := "primary Federal payment stablecoin regulators", what := "submit description of potential financial stability risks posed", when := "annually beginning 1 year after July 18, 2025", quote := "description of the potential financial stability risks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5914», "b", some 4⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Council", what := "incorporate findings from subsection (a) report into annual report", refs := [⟨UsLaw.Usc.T12.«s5914», "a", some 0⟩], quote := "shall incorporate the findings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5915 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5915»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5915», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "not limit banking institution authority to engage in lawful activities", quote := "Nothing in this chapter may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "b", some 4⟩, rules := [{ kind := .power, who := "entities regulated by primary Federal regulators", what := "engage in payment stablecoin activities and investments", quote := "are authorized to engage in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Federal banking agency, NCUA, SEC", what := "not require entity to include custody digital assets as liability", quote := "may not require a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Federal banking agency, NCUA, SEC", what := "not require entity to hold regulatory capital against custody digital assets", exc := ["necessary to mitigate operational risks"], quote := "to hold in custody or safekeeping" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "d/1", some 13⟩, rules := [{ kind := .permission, who := "State-chartered depository institution", what := "engage in money transmission or custodial services through subsidiary issuer", cond := ["home State liquidity and capital requirements met"], refs := [⟨UsLaw.Usc.T12.«s5915», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T12.«s5915», "d/1/B", some 15⟩], quote := "may engage in the business of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "d/2", some 16⟩, rules := [{ kind := .purpose, who := "host State bank regulator", what := "section does not limit authority to examine subsidiary for consumer protection", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "e/1", some 18⟩, rules := [{ kind := .definition, who := "home State", what := "State by which the depository institution is chartered", quote := "“home State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5915», "e/2", some 19⟩, rules := [{ kind := .definition, who := "host State", what := "State where institution establishes branch or acts, other than home State", quote := "“host State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5916 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5916»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5916», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign payment stablecoin issuer", what := "prohibitions under [ref] do not apply if conditions met", cond := ["supervised comparably", "registered", "holds US reserves", "not sanctioned"], refs := [⟨UsLaw.Usc.T12.«s5916», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5916», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5916», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5916», "a/4", some 4⟩], quote := "shall not apply to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine if foreign country regulatory regime is comparable", quote := "may make a determination as to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/2", some 7⟩, rules := [{ kind := .right, who := "foreign payment stablecoin issuer or regulator", what := "request determination from Secretary of the Treasury", refs := [⟨UsLaw.Usc.T12.«s5916», "b/1", some 6⟩], quote := "may request from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "render decision on determination request", when := "not later than 210 days after receipt", refs := [⟨UsLaw.Usc.T12.«s5916», "b/2", some 7⟩], quote := "shall render a decision on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/4/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "rescind determination of comparability", refs := [⟨UsLaw.Usc.T12.«s5916», "b/1", some 6⟩], quote := "may, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/4/B", some 11⟩, rules := [{ kind := .effect, who := "digital asset service provider", what := "has 90 days before offer or sale violates law after rescission", refs := [⟨UsLaw.Usc.T12.«s5916», "b/4/A", some 10⟩], quote := "shall have 90 days before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "keep and make publicly available current list of determined countries", refs := [⟨UsLaw.Usc.T12.«s5916», "b/1", some 6⟩], quote := "shall keep and make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue rules required to carry out this section", when := "not later than 1 year after July 18, 2025", quote := "shall issue such rules as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/A", some 16⟩, rules := [{ kind := .permission, who := "foreign payment stablecoin issuer", what := "offer or sell payment stablecoins using digital asset service provider", cond := ["registered with Comptroller"], quote := "may offer or sell payment stablecoins" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "registration of foreign payment stablecoin issuer", what := "deemed approved 30 days after receipt unless rejected in writing", quote := "shall be deemed approved on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Comptroller", what := "consider listed factors in determining whether to reject registration", quote := "shall consider" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/C/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/D", some 24⟩, rules := [{ kind := .right, who := "foreign payment stablecoin issuer", what := "appeal rejection of registration within 30 days of receipt", quote := "may appeal the rejection by notifying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/E", some 25⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue rules on standards for approval and appeal process", quote := "shall issue rules relating to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/1/F", some 26⟩, rules := [{ kind := .duty, who := "Comptroller", what := "keep and make publicly available list of approved registrations", quote := "shall keep and make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/2", some 27⟩, rules := [{ kind := .duty, who := "foreign payment stablecoin issuer", what := "submit to monitoring requirements and consent to US jurisdiction", quote := "A foreign payment stablecoin issuer shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/3/A", some 31⟩, rules := [{ kind := .power, who := "Comptroller", what := "rescind registration approval for noncompliance", quote := "may, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "c/3/B", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revoke registration for illicit finance risks", quote := "may revoke a registration of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/1", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "create and implement reciprocal arrangements or bilateral agreements", quote := "may create and implement reciprocal arrangements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish arrangement or agreement in Federal Register", when := "not later than 90 days prior to entry into force", refs := [⟨UsLaw.Usc.T12.«s5916», "d/1", some 34⟩], quote := "shall publish the arrangement or agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5916», "d/3", some 39⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should complete reciprocal arrangements within 2 years after July 18, 2025", when := "not later than 2 years after July 18, 2025", refs := [⟨UsLaw.Usc.T12.«s5916», "d/1", some 34⟩], quote := "should complete the arrangements under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s5912, c_s5913, c_s5914, c_s5915, c_s5916]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5912, c_s5913, c_s5914, c_s5915, c_s5916].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N14
