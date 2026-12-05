import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T48.N14
open UsLaw

noncomputable def c_s225_7503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7044 basic or alternate for foreign construction", exc := ["entire acquisition is exempt"], amt := "> SAT, < $6,708,000", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "a/4", some 4⟩], quote := "Use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7044", exc := ["acquisition in support of operations in Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.7503», "a", some 0⟩], quote := "Use the basic clause unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7044", cond := ["acquisition in support of operations in Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.7503», "a", some 0⟩], quote := "Use the alternate I clause if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7044", cond := ["alternate domestic content threshold approved"], exc := ["acquisition in support of operations in Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.7503», "a", some 0⟩], quote := "Use the alternate II clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7044", cond := ["in support of Afghanistan", "alternate domestic content threshold approved"], refs := [⟨UsLaw.Cfr.T48.«s225.7503», "a", some 0⟩], quote := "Use the alternate III clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7045 basic or alternate for foreign construction", exc := ["entire acquisition is exempt"], amt := ">= $6,708,000", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/6", some 15⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/7", some 18⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "b/8", some 22⟩], quote := "Use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7045", exc := ["acquisition in support of operations in Afghanistan"], amt := ">= $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7045", exc := ["acquisition in support of operations in Afghanistan"], amt := ">= $6,708,000, < $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate I clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7045", cond := ["in support of operations in Afghanistan"], amt := ">= $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate II clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7045", cond := ["in support of operations in Afghanistan"], amt := ">= $6,708,000, < $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate III clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/5", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV clause 252.225-7045", cond := ["alternate content threshold applies"], exc := ["acquisition in support of operations in Afghanistan"], amt := ">= $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate IV clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/6", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V clause 252.225-7045", cond := ["alternate content threshold applies"], exc := ["acquisition in support of operations in Afghanistan"], amt := ">= $6,708,000, < $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate V clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/7", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate VI clause 252.225-7045", cond := ["in support of Afghanistan", "alternate content threshold applies"], amt := ">= $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate VI clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/8", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate VII clause 252.225-7045", cond := ["in support of Afghanistan", "alternate content threshold applies"], amt := ">= $6,708,000, < $13,296,489", refs := [⟨UsLaw.Cfr.T48.«s225.7503», "b", some 7⟩], quote := "Use the alternate VII clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7503», "b/8/iii", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s225_7601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7601», "", none⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "enter into contract with foreign entity", exc := ["certified noncompliance with secondary Arab boycott"], refs := [⟨UsLaw.Usc.T10.«s4659», "", none⟩], quote := "do not enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s225_7602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7602», "", none⟩, rules := [{ kind := .procedure, who := "Canadian Commercial Corporation", what := "submit subcontractor certification with precontractual information", quote := "CCC will submit a certification from" }] }],
    worded := [none] }

noncomputable def c_s225_7603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7603», "", none⟩, rules := [{ kind := .exemption, who := "contracts", what := "225.7601 restriction does not apply", cond := ["under SAT", "consumable forces support", "or intelligence/security"], refs := [⟨UsLaw.Cfr.T48.«s225.7601», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7603», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7603», "c", some 2⟩], quote := "This restriction does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7603», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7604», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive secondary Arab boycott restriction", cond := ["national security interests"], refs := [⟨UsLaw.Cfr.T48.«s225.7601», "", none⟩], quote := "Secretary of Defense may waive this" }] }],
    worded := [none] }

noncomputable def c_s225_7605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7605», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7031 in all solicitations", exc := ["exception applies", "waiver granted", "or FAR 52.204-7 included"], refs := [⟨UsLaw.Cfr.T48.«s225.7603», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7604», "", none⟩], quote := "use the provision at 252.225-7031" },
        { kind := .prohibition, who := "contracting officer", what := "separately list 252.225-7031", cond := ["solicitation includes FAR 52.204-7"], quote := "do not separately list 252.225-7031 in" }] }],
    worded := [none] }

noncomputable def c_s225_7700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements cited NDAA sections and Afghan procurement determinations", refs := [⟨UsLaw.Cfr.T48.«s225.7700», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7700», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7700», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7700», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7700», "e", some 4⟩], quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_7701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7701», "", none⟩, rules := [{ kind := .definition, who := "Product from Afghanistan", what := "product mined, produced, or manufactured in Afghanistan", quote := "Product from Afghanistan means a product" },
        { kind := .definition, who := "Service from Afghanistan", what := "service performed in Afghanistan predominantly by citizens or permanent residents", quote := "Service from Afghanistan means a service" },
        { kind := .definition, who := "Small arms", what := "pistols and other weapons less than 0.50 caliber", quote := "Small arms means pistols and other" },
        { kind := .definition, who := "Source from Afghanistan", what := "source located in Afghanistan offering products or services from Afghanistan", refs := [⟨UsLaw.Cfr.T48.«s225.7701», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7701», "2", some 1⟩], quote := "Source from Afghanistan means a source" },
        { kind := .definition, who := "Textile component", what := "defined in clause at 252.225-7029", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7702_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "use full and open competition to maximum extent practicable", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7702-1», "b", some 6⟩], quote := "Use full and open competition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure responsible US manufacturers and products are not excluded", cond := ["other than full and open competition justified"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7702-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7702-1», "b", some 6⟩], quote := "ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exclude responsible US manufacturers or products for administrative expediency", cond := ["FAR 6.302-2 applies"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7702-1», "b", some 6⟩], quote := "do not exclude responsible U.S." },
        { kind := .permission, who := "contracting officer", what := "reject offer not meeting delivery schedule requirements", cond := ["FAR 6.302-2 applies"], quote := "such an offer may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-1», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_7702_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7702-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7702-2», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "require supplied textile components produced in United States", scope := "Afghan National Army/Police uniform production", quote := "shall be produced in the United" }] }],
    worded := [none] }

noncomputable def c_s225_7703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire product or service in support of Afghanistan operations", refs := [⟨UsLaw.Cfr.T48.«s225.7702», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/3", some 3⟩], quote := "may be acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale for selecting particular Afghan source", cond := ["other than competitive procedures used"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-1», "a", some 0⟩], quote := "contracting officer shall document the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "b", some 4⟩, rules := [{ kind := .exemption, who := "acquisitions", what := "justification and approval in FAR Subpart 6.3 not required", cond := ["conducted using paragraph (a) procedure"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-1», "a", some 0⟩], quote := "FAR Subpart 6.3 is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.7703-1(c)", when := "issuing solicitations and contracts for Afghanistan performance", quote := "follow the procedures at PGI 225.7703-1(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_7703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine product/service is only for Afghan security personnel", scope := "products/services only for Afghan security", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "", none⟩], quote := "Determine in writing that the product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written determination in contract file", scope := "products/services only for Afghan security", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "a/1", some 1⟩], quote := "Include the written determination in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine in writing US national security interest justifies procedure", cond := ["not limited to Afghan security use"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2", some 9⟩], quote := "must determine in writing that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination for individual acquisition under $150 million", amt := "< $150,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1", some 4⟩], quote := "authorized to make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "specified officials", what := "make determination for acquisition >= $150M or class", amt := ">= $150,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/E", some 16⟩], quote := "authorized to make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable written determination in contract file", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1", some 4⟩], quote := "Shall include the applicable written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure and document contract action is within class determination", refs := [⟨UsLaw.Cfr.T48.«s225.7703-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7703-2», "b/2", some 9⟩], quote := "Shall ensure that each contract action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-2», "c", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s225_7703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low offer", cond := ["low offer is from Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-3», "", none⟩], quote := "award on that offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low offer", cond := ["no offers from Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-3», "", none⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply evaluation factor to low offer", exc := ["(a) or (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7703-3», "c/2", some 4⟩], quote := "apply the evaluation factor specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low Afghan offer", cond := ["Afghan offer less than evaluated low offer"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-3», "c", some 2⟩], quote := "award on the low offer of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low offer", cond := ["evaluated low offer remains less than Afghan offer"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-3», "c", some 2⟩], quote := "award on the low offer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_7703_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7703-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7023", cond := ["solicitation provides preference for Afghan products or services", "under 225.7703-1(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/1", some 1⟩], quote := "Use the provision at 252.225-7023" },
        { kind := .permission, who := "contracting officer", what := "modify 50 percent evaluation factor under contracting office procedures", refs := [⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩], quote := "may modify the 50 percent evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7024", cond := ["solicitation or contract includes provision 252.225-7023"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩], quote := "Use the clause at 252.225-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7026", cond := ["restricted to Afghan products or services under 225.7703-1(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/2", some 2⟩], quote := "Use the clause at 252.225-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7026", cond := ["directed to particular Afghan source under 225.7703-1(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/3", some 3⟩], quote := "Use the clause at 252.225-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7029", cond := ["acquiring textile components intended for Afghan military or police uniforms"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7029», "", none⟩], quote := "Use the clause at 252.225-7029" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use appropriate clause and provision prescribed at 225.1101(5) and (6)", cond := ["Trade Agreements Act applies to acquisition"], refs := [⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩], quote := "use the appropriate clause and provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use provision 252.225-7000", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7001", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7002", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/4", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use provision 252.225-7035", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/5", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7036", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/6", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7044", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7044», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "f/7", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7045", cond := ["solicitation or contract includes 252.225-7023, 252.225-7024, or 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7045», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use provision 252.225-7020", cond := ["solicitation or contract includes clause 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7703-4», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.225-7021", cond := ["solicitation or contract includes clause 252.225-7026"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use the following clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_7704_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7704-1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "waived section 302(a) prohibition of Trade Agreements Act for SC/CASA acquisitions", quote := "Secretary of Defense has waived the prohibition" }] }],
    worded := [none] }

noncomputable def c_s225_7704_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7704-2», "", none⟩, rules := [{ kind := .effect, who := "Deputy Secretary of Defense", what := "determined Balance of Payments Program inapplicable to SC/CASA qualifying offers", quote := "determined, because of importance to national security" }] }],
    worded := [none] }

noncomputable def c_s225_7704_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7704-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7704-3», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult prescribed alternates to provisions and clauses at 225.1101 and 225.7503", refs := [⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7503», "", none⟩], quote := "Appropriate solicitation provisions and contract clauses" }] }],
    worded := [none] }

noncomputable def c_s225_7705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-1», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not obligate or expend funds for DoD Afghan infrastructure project", cond := ["authorized oversight personnel cannot safely access project"], exc := ["waived in accordance with 225.7705-2"], refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "", none⟩], quote := "shall not obligate or expend funds" }] }],
    worded := [none] }

noncomputable def c_s225_7705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "waive prohibition in 225.7705-1 upon approved determination meeting criteria", cond := ["criteria (1) through (7) are met"], refs := [⟨UsLaw.Cfr.T48.«s225.7705-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7705-2», "b", some 8⟩], quote := "prohibition in 225.7705-1 may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "b/1", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve determination under paragraph (a)", cond := ["estimated lifecycle cost is less than $1 million"], amt := "< $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩], quote := "by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "b/2", some 10⟩, rules := [{ kind := .power, who := "senior U.S. officer in CSTC-A", what := "approve determination under paragraph (a)", cond := ["estimated lifecycle cost is $1 million to under $20 million"], amt := ">= $1,000,000, < $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩], quote := "by the senior U.S. officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "b/3", some 11⟩, rules := [{ kind := .power, who := "Commander of United States Forces-Afghanistan", what := "approve determination under paragraph (a)", cond := ["estimated lifecycle cost is $20 million to under $40 million"], amt := ">= $20,000,000, < $40,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩], quote := "by the Commander of United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "b/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve determination under paragraph (a)", cond := ["estimated lifecycle cost is $40 million or more"], amt := ">= $40,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩], quote := "by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-2», "c", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "notify Congress within 15 days of waiver determination", cond := ["program or project valued at $40 million or more"], when := "within 15 days of issuance", amt := ">= $40,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "b/4", some 12⟩], quote := "Congressional notification is required within 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_7705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not obligate or expend funds for post-Dec 23 2016 Afghan contract", exc := ["requiring activity provides required documentation"], when := "awarded after December 23, 2016", refs := [⟨UsLaw.Cfr.T48.«s225.7705-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/ii/B", some 6⟩], quote := "shall not obligate or expend funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "provide written affirmation of safe oversight access", quote := "Written affirmation that military or civilian personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "provide sufficient information for 225.7705-2(a) determination", cond := ["valued at less than $1 million"], amt := "< $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩], quote := "sufficient information upon which to base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "provide copy of approved determination under 225.7705-2(a) and (b)", cond := ["valued at $1 million or more"], amt := ">= $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7705-2», "b", some 8⟩], quote := "a copy of the approved determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "a/2/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "provide copy of Congressional notification under 225.7705-2(c)", cond := ["valued at $40 million or more"], amt := ">= $40,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7705-2», "c", some 13⟩], quote := "a copy of the Congressional notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7705-3», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requiring activity progress reports on safe access and conditions", when := "after contract award", quote := "shall review the requiring activity's progress" },
        { kind := .duty, who := "contracting officer", what := "consult with requiring activity to take appropriate actions", cond := ["requiring activity fails to affirm continued safe access or conditions"], quote := "contracting officer shall consult with the" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s225_7801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7801», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 225.78 for procurement support of theater security cooperation", quote := "see PGI 225.78" }] }],
    worded := [none] }

noncomputable def c_s225_7900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7900», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement NDAA FY 2008 s.890(a), Security Cooperation Act, and DTC Treaties", refs := [⟨UsLaw.Cfr.T48.«s225.7900», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7900», "b", some 1⟩], quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7900», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement section 890(a) of NDAA FY 2008", quote := "This section implements section 890(a)" }] }],
    worded := [none] }

noncomputable def c_s225_7901_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901-1», "", none⟩, rules := [{ kind := .definition, who := "Export-controlled items", what := "as defined in DFARS clause 252.225-7048", refs := [⟨UsLaw.Cfr.T48.«s252.225-7048», "", none⟩], quote := "is defined in the clause at" }] }],
    worded := [none] }

noncomputable def c_s225_7901_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7901-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901-2», "", none⟩, rules := [{ kind := .effect, who := "export items", what := "subject to export controls under AECA, ITAR, EAA, and EAR", quote := "Certain types of items are subject" }] }],
    worded := [none] }

noncomputable def c_s225_7901_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7901-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government and contractor", what := "be aware of export controls applying to DoD contracts", quote := "in the interest of both the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all applicable export control laws and regulations", quote := "contractor's responsibility to comply with all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7901_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7901-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7901-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7048 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.225-7048», "", none⟩], quote := "Use the clause at 252.225-7048" }] }],
    worded := [none] }

noncomputable def c_s225_7902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement DTC Treaties with Australia and UK and Implementing Arrangements", quote := "This section implements the Defense Trade" }] }],
    worded := [none] }

noncomputable def c_s225_7902_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-1», "", none⟩, rules := [{ kind := .definition, who := "DTC Treaty terms", what := "as defined in clause 252.225-7047", refs := [⟨UsLaw.Cfr.T48.«s252.225-7047», "", none⟩], quote := "are defined in contract clause DFARS" }] }],
    worded := [none] }

noncomputable def c_s225_7902_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-2», "", none⟩, rules := [{ kind := .permission, who := "Approved Community", what := "export certain U.S. defense articles without ITAR export license under Treaties", quote := "DTC Treaties permit the export of" },
        { kind := .duty, who := "all persons", what := "comply with non-DFARS and non-ITAR defense import and transfer requirements", quote := "All persons must continue to comply" }] }],
    worded := [none] }

noncomputable def c_s225_7902_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-3», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "facilitate maximum use of DTC Treaties by contractors", quote := "DoD will facilitate maximum use of" }] }],
    worded := [none] }

noncomputable def c_s225_7902_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-4», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "submit qualifying scope paragraph and defense articles to contracting officer", cond := ["solicitation or contract may be eligible for DTC Treaty"], when := "prior to solicitation issuance and prior to award", refs := [⟨UsLaw.Cfr.T48.«s225.7902-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7902-4», "a/2", some 2⟩], quote := "program manager shall identify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-4», "b", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "submit specific DTC Treaty-exempted technology list items to contracting officer", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s225.7902-4», "a", some 0⟩], quote := "program manager shall also identify in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_7902_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7902-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7046", cond := ["solicitation contains clause 252.225-7047"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7046», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7047», "", none⟩], quote := "Use the provision at 252.225-7046" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7047", cond := ["252.225-7048 is used and line item satisfies Treaty-eligible requirement"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7047», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7048», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/1/ii", some 4⟩], quote := "Use the clause at 252.225-7047" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7902-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete paragraph (b) of clause using program manager information", refs := [⟨UsLaw.Cfr.T48.«s225.7902-4», "a", some 0⟩], quote := "contracting officer shall complete paragraph (b)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.103», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 226.103 when requesting funding for Indian incentive", quote := "Follow the procedures at PGI 226.103" }] }],
    worded := [none] }

noncomputable def c_s226_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.226-7001", cond := ["supplies or services exceed $500,000 in value"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩], quote := "Use the clause at 252.226-7001" }] }],
    worded := [none] }

noncomputable def c_s226_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "ensure contractors maintain program for drug-free work force", quote := "DoD policy is to ensure that" }] }],
    worded := [none] }

noncomputable def c_s226_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.226-7003", cond := ["contract invokes access to classified information"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.570-2», "b", some 3⟩], quote := "Use the clause at 252.226-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.226-7003", cond := ["CO determines clause necessary for national security, health, or safety"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.570-2», "b", some 3⟩], quote := "Use the clause at 252.226-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.226-7003", cond := ["contract is for commercial products and commercial services"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩], quote := "Do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.226-7003", cond := ["performance will be outside U.S. and outlying areas"], exc := ["CO determines inclusion is in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩], quote := "Do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.570-2», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use clause 252.226-7003", cond := ["acquisition value is at or below simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩], quote := "Do not use the clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement section 2912 FY94 NDAA and section 817 FY95 NDAA", quote := "This subpart implements section 2912" }] }],
    worded := [none] }

noncomputable def c_s226_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7101», "", none⟩, rules := [{ kind := .definition, who := "Vicinity", what := "county of military installation closed or realigned plus adjacent counties", exc := ["otherwise defined by agency head"], quote := "Vicinity, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s226_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide maximum practicable opportunity to local and small disadvantaged businesses", scope := "acquisitions supporting base closure or realignment", quote := "shall be provided maximum practicable opportunity" }] }],
    worded := [none] }

noncomputable def c_s226_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if responsible offers are reasonably expected from vicinity businesses", scope := "base closure or realignment acquisitions", quote := "Determine whether there is a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "proceed with regular 8(a) or set-aside consideration under part 219", cond := ["offers cannot be expected from vicinity businesses"], quote := "proceed with section 8(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider section 8(a) only if eligible 8(a) contractor is in vicinity", cond := ["offers can be expected from vicinity businesses"], quote := "Consider section 8(a) only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside for small business only if expected offer is from vicinity", cond := ["offers can be expected from vicinity businesses"], quote := "Set aside the acquisition for small" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offeror local hiring commitment plan as source selection factor", when := "planning contracts for base closure services", quote := "contracting officers shall consider including" }] }],
    worded := [none] }

noncomputable def c_s226_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement section 853 of NDAA for Fiscal Year 2004", quote := "This subpart implements section 853" },
        { kind := .effect, who := "subpart 226.72", what := "does not supersede mandatory FAR part 8 or 19 requirements", quote := "Nothing in this subpart supersedes" }] }],
    worded := [none] }

noncomputable def c_s226_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible contractor", what := "entity meeting workforce, wage, and benefits requirements", refs := [⟨UsLaw.Cfr.T48.«s226.7201», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s226.7201», "3", some 2⟩], quote := "Eligible contractor means a business entity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "3", some 2⟩, rules := [{ kind := .definition, who := "Severely disabled individual", what := "individual with disability having severe physical or mental impairment limiting functional capacity", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Severely disabled individual means an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s226_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Demonstration Project to award contracts to eligible contractors", refs := [⟨UsLaw.Cfr.T48.«s210.002», "", none⟩], quote := "Contracting officers may use this Demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain J&A under FAR 6.302-5 identifying statutory authority", cond := ["CO elects to use Demonstration Project"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩], quote := "requires a written justification and approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include percentage of offeror's severely disabled workforce as evaluation factor", when := "using Demonstration Project", quote := "one of the evaluation factors shall" },
        { kind := .permission, who := "contracting officer", what := "use rating method rating higher percentage of severely disabled workforce higher", when := "using Demonstration Project", quote := "Contracting officers may use a rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Demonstration Project awards", what := "count toward DoD small disadvantaged business goal", cond := ["contractor is eligible contractor when options exercised"], quote := "shall be counted toward DoD's small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify contractor representation prior to exercising Demonstration Project contract option", when := "prior to exercising an option", quote := "Contracting officers shall verify the" },
        { kind := .permission, who := "contracting officer", what := "exercise option if contractor represents it is not eligible contractor", quote := "Contracting officers may exercise the option" },
        { kind := .effect, who := "contract option", what := "no longer counted toward DoD small disadvantaged business goal", cond := ["exercised when contractor is not eligible contractor"], quote := "contract shall no longer be counted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s226_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.226-7002 in solicitations using Demonstration Project", refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩], quote := "Use the provision at 252.226-7002" }] }],
    worded := [none] }

noncomputable def c_s227_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7039 in solicitations and contracts containing FAR 52.227-11", refs := [⟨UsLaw.Cfr.T48.«s252.227-7039», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Use the clause at 252.227-7039" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 instead of FAR 52.227-11", cond := ["contractor is large business", "no alternative patent clause used under FAR 27.303(c)/(e)"], scope := "solicitations and contracts for experimental/developmental/research work", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e", some 23⟩], quote := "Use the clause at 252.227-7038" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 with Alternate I", cond := ["treaty/agreement requires foreign patent rights, sublicensing, or other necessary rights"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 with Alternate II", cond := ["necessary to effect future treaty or agreements"], scope := "long-term contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Use the clause with its Alternate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.304-1», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "submit interim/final invention reports and subcontract notifications on DD Form 882", quote := "may be submitted on DD Form" }] }],
    worded := [none] }

noncomputable def c_s227_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.400», "", none⟩, rules := [{ kind := .duty, who := "DoD activities", what := "use guidance in subparts 227.71 and 227.72 instead of FAR 27.4", quote := "DoD activities shall use the guidance" }] }],
    worded := [none] }

noncomputable def c_s227_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.670», "", none⟩, rules := [{ kind := .purpose, who := "subpart 227.6", what := "prescribes policy on foreign license and technical assistance agreements", quote := "This subpart prescribes policy with respect" }] }],
    worded := [none] }

noncomputable def c_s227_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.671», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "develop or encourage foreign supply sources", quote := "the Government may undertake to" },
        { kind := .effect, who := "domestic concern", what := "is primary source under subpart", refs := [⟨UsLaw.Cfr.T48.«s227.671», "", none⟩], quote := "referred to in this subpart as" },
        { kind := .effect, who := "foreign concern or government", what := "is second source under subpart", refs := [⟨UsLaw.Cfr.T48.«s227.671», "", none⟩], quote := "herein referred to as a “second" },
        { kind := .permission, who := "primary source", what := "enter technical assistance agreement with Government or foreign entity", quote := "may be entered into between the" }] }],
    worded := [none] }

noncomputable def c_s227_672 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.672», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "not pay charges for royalty-free patents or data", quote := "It is Government policy not to" },
        { kind := .duty, who := "Departments", what := "apply policy in contract negotiations and comments", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.675», "", none⟩], quote := "This policy shall be applied by" }] }],
    worded := [none] }

noncomputable def c_s227_673 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "specify patent and data rights supplied second source", quote := "shall, to the extent practicable, specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary source and subcontractors", what := "not charge second source for Government-licensed patents or data", scope := "contracts under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall not make, on account of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary source", what := "include contract statement and conform to ITAR regulations", scope := "separate agreement with second source", refs := [⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩], quote := "shall include a statement referring to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Departments", what := "consider actual costs of providing data and aids", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Departments", what := "consider past Government contributions to development or manufacture", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Departments", what := "consider Government patent and data rights", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_674 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain detailed statement of royalties and compensation", quote := "Shall obtain from the second source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government royalty-free patents", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government-right data", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government-paid technical assistance", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_675_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.675-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "control exportation of Munitions List data", refs := [⟨UsLaw.Usc.T22.«s1934», "", none⟩], quote := "the Department of State controls the" },
        { kind := .duty, who := "each Department", what := "submit comments on proposed exportation upon request", quote := "each Department shall submit comments thereon" }] }],
    worded := [none] }

noncomputable def c_s227_675_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.675-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department concerned", what := "indicate if agreement meets ITAR requirements or deficiencies", refs := [⟨UsLaw.Cfr.T22.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "e", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "g", some 20⟩], quote := "Department concerned shall, insofar as its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate reduction amount before indicating approval", when := "Government purchase or MAP funds anticipated", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩], quote := "shall evaluate the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department concerned", what := "condition approval on reduction amendment", when := "Government purchase or MAP funds anticipated; agreement lacks reduction", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩], quote := "approval shall be conditioned upon amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate acceptability of no-charge provision before approving", when := "Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩], quote := "shall evaluate the acceptability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department concerned", what := "follow guidance in paragraph (c)", when := "time or circumstances do not permit evaluation", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩], quote := "guidance in (c) of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "treat agreement as fulfilling ITAR section 124.10 requirements", cond := ["conditions of (i), (ii), and (iii) are met"], when := "no Government purchase or MAP funds anticipated", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩], quote := "it may suffice to fulfill the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate acceptability of no-charge provision before approval", exc := ["c/2/ii"], when := "no Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩], quote := "Evaluate the acceptability of the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Department concerned", what := "condition approval on later right to evaluate acceptability", exc := ["c/2/i"], when := "no Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩], quote := "Explicitly condition its approval on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "d", some 14⟩, rules := [{ kind := .duty, who := "primary source and second source", what := "reflect contemplated arrangements in technical assistance agreement", when := "related technical assistance agreement with Government exists", quote := "latter agreement shall reflect the arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide license rights are subject to Government rights", quote := "Every agreement shall provide that any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f", some 16⟩, rules := [{ kind := .duty, who := "reviewing personnel", what := "request primary source information and verify or obtain data", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/3", some 19⟩], quote := "a request shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "g", some 20⟩, rules := [{ kind := .duty, who := "Department concerned", what := "clarify approval does not recognize charges or business arrangements", quote := "Department concerned shall make it clear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s227_676 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.676», "a", some 0⟩, rules := [{ kind := .effect, who := "Patent interchange agreements", what := "provide for patent rights, compensation, and free licenses", quote := "Patent interchange agreements between the United" },
        { kind := .duty, who := "contracting officer", what := "ensure royalty payments conform with patent interchange agreements", quote := "contracting officer shall ensure that royalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.676», "b", some 1⟩, rules := [{ kind := .other, who := "USEUCOM", what := "provide assistance with patent rights and royalty payments", scope := "USEUCOM area of responsibility", quote := "Assistance with patent rights and royalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 227.70", what := "prescribe policy, procedures, and clauses for claims", quote := "This subpart prescribes policy, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s227_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7001», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "investigate and dispose of infringement claims prior to suit", quote := "all necessary steps shall be taken" },
        { kind := .exemption, who := "licenses or assignments under Patent Rights clauses", what := "subpart 227.70 does not apply", quote := "subpart 227.70 does not apply" }] }],
    worded := [none] }

noncomputable def c_s227_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7002», "", none⟩, rules := [{ kind := .effect, who := "administrative infringement claims", what := "governed by listed federal statutes", refs := [⟨UsLaw.Usc.T22.«s2356», "", none⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Usc.T10.«s3793», "", none⟩, ⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Usc.T35.«s286», "", none⟩], quote := "Statutes pertaining to administrative claims of" }] }],
    worded := [none] }

noncomputable def c_s227_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7003», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "follow procedures where applicable in copyright infringement claims", quote := "The procedures set forth herein will" }] }],
    worded := [none] }

noncomputable def c_s227_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "communicate written claim to Department of Defense entity", refs := [⟨UsLaw.Cfr.T48.«s227.7002», "", none⟩], quote := "must be actually communicated to and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "declare bona fide attempt and reasonable basis of belief", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "a/5", some 5⟩], quote := "As an alternative to (a) (4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish listed information for expeditious settlement processing", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/7", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/8", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/9", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/10", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/11", some 18⟩], quote := "Claimants are encouraged to furnish this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩, rules := [{ kind := .duty, who := "department receiving allegation", what := "acknowledge and supply copy to interested departments", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "c/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/3", some 22⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/6", some 25⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/7", some 26⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/8", some 27⟩], quote := "shall acknowledge the same and supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d", some 28⟩, rules := [{ kind := .duty, who := "department receiving allegation", what := "advise sender in writing of deficiencies and necessary elements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩], quote := "sender shall be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "e", some 31⟩, rules := [{ kind := .effect, who := "communication proffering license without alleging infringement", what := "not considered a claim for infringement", quote := "shall not be considered as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s227_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "a", some 0⟩, rules := [{ kind := .effect, who := "communication to contractor alleging infringement", what := "not considered claim until meeting 227.7004 requirements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "", none⟩], quote := "shall not be considered a claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "b", some 1⟩, rules := [{ kind := .duty, who := "Department receiving allegation", what := "acknowledge and provide copy to interested Departments", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩], quote := "shall acknowledge the same and supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "c", some 2⟩, rules := [{ kind := .duty, who := "Department receiving communication", what := "advise patent owner in writing per 227.7004(d)", when := "communication does not meet 227.7004(a) requirements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "d", some 28⟩], quote := "patent owner shall be advised in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "", none⟩, rules := [{ kind := .duty, who := "each Department", what := "investigate and administratively determine each infringement claim", refs := [⟨UsLaw.Cfr.T48.«s227.7006», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7006», "b", some 1⟩], quote := "An investigation and administrative determination (denial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "a", some 0⟩, rules := [{ kind := .power, who := "single purchasing Department", what := "sole responsibility for investigation, determination, and settlement execution", when := "only one Department's funds charged", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "", none⟩], quote := "that Department shall have the sole" },
        { kind := .duty, who := "Departments concerned", what := "execute settlement agreement approved under 208.7002", when := "another Department's funds charged", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "", none⟩], quote := "Any agreement in settlement of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "b", some 1⟩, rules := [{ kind := .power, who := "Department with predominant financial interest", what := "investigate and administratively determine multi-department claim", exc := ["jointly agreed upon otherwise"], when := "multiple Departments charged", quote := "investigation and administrative determination shall be" },
        { kind := .duty, who := "Department responsible for negotiation", what := "coordinate with and keep other Departments advised", when := "multiple Departments charged", quote := "coordinate with the other Departments concerned" },
        { kind := .duty, who := "each Department concerned", what := "execute agreement in settlement of claim", when := "multiple Departments charged", quote := "Any agreement in the settlement of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7007», "", none⟩, rules := [{ kind := .duty, who := "Department responsible", what := "notify claimant and provide rationale for denying claim", when := "claim is denied", quote := "shall so notify the claimant or" },
        { kind := .effect, who := "disclosure of information or rationale", what := "subject to security and access statutes and regulations", quote := "Disclosure of information or the rationale" }] }],
    worded := [none] }

noncomputable def c_s227_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7008», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "settle past infringement claims without contractor consent and contribution", exc := ["best interests of Government and coordinated with DOJ"], quote := "Settlement of claims involving payment for" },
        { kind := .exemption, who := "settlement with contractor consent and equitable contribution", what := "need not be coordinated with Department of Justice", quote := "settlement need not be coordinated with" }] }],
    worded := [none] }

noncomputable def c_s227_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009», "", none⟩, rules := [{ kind := .purpose, who := "section 227.7009", what := "contains clauses for patent releases, licenses, and assignments", quote := "This section contains clauses for use" },
        { kind := .permission, who := "contracting parties", what := "make minor language modifications in multi-departmental agreements", quote := "Minor modifications of language (e.g., pluralization" }] }],
    worded := [none] }

noncomputable def c_s227_7009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.203-5", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "Insert the clause at FAR 52.203-5." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.203-3", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "Insert the clause at FAR 52.203-3." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.232-23", refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "Insert the clause at FAR 52.232-23." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "insert the clause at FAR 52.233-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7000", refs := [⟨UsLaw.Cfr.T48.«s252.227-7000», "", none⟩], quote := "Insert the clause at 252.227-7000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify or omit clause 252.227-7001", when := "upon advice of patent or legal counsel", refs := [⟨UsLaw.Cfr.T48.«s252.227-7001», "", none⟩], quote := "may be modified or omitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7002 in contracts", cond := ["providing for payment of running royalty"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7002», "", none⟩], quote := "shall be inserted in contracts providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify or omit clause 252.227-7003", when := "upon advice of patent or legal counsel", refs := [⟨UsLaw.Cfr.T48.«s252.227-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩], quote := "may be modified or omitted as appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7009_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7004", refs := [⟨UsLaw.Cfr.T48.«s252.227-7004», "", none⟩], quote := "Insert the clause at 252.227-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7005 Alternate I or II", refs := [⟨UsLaw.Cfr.T48.«s252.227-7005», "", none⟩], quote := "Insert one of the clauses at 252.227-7005" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7009_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay royalties", exc := ["contract is signed on behalf of Department"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7006», "", none⟩], quote := "No Department shall be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "b", some 1⟩, rules := [{ kind := .other, who := "clause at 252.227-7007", what := "serve as sample form for license term", refs := [⟨UsLaw.Cfr.T48.«s252.227-7007», "", none⟩], quote := "is a sample form for expressing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "c", some 2⟩, rules := [{ kind := .other, who := "clause at 252.227-7008", what := "vary in scope for royalty computation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7008», "", none⟩], quote := "may be of varying scope depending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated office", what := "obtain information and vouchers for reports and payments", refs := [⟨UsLaw.Cfr.T48.«s252.227-7009», "", none⟩], quote := "shall be charged with the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensing Departments or Agencies", what := "coordinate pro rata share of royalties to be paid", cond := ["multiple licensed and royalty ceiling exists"], quote := "shall coordinate with respect to the pro" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "e", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.227-7010 for license to other government agencies", quote := "the clause at 252.227-7010 is" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s227_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7010», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.227-7011 in patent assignment contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7011», "", none⟩], quote := "may be used in contracts of assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7010», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "execute acknowledgement before notary public or authorized officer", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩], quote := "should be executed before a notary public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7011», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "procure rights under patents and copyrights at fair price", quote := "policy of the Department of Defense to" },
        { kind := .duty, who := "contracting officer", what := "require clause 252.227-7004 and suggest clause 252.227-7010", refs := [⟨UsLaw.Cfr.T48.«s252.227-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7009-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7010», "", none⟩], quote := "shall be required and suggested clauses" }] }],
    worded := [none] }

noncomputable def c_s227_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7012», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use format at 252.227-7012 appropriately modified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7012», "", none⟩], quote := "may be used for contracts of release" }] }],
    worded := [none] }

noncomputable def c_s227_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7013», "", none⟩, rules := [{ kind := .duty, who := "executive Departments and agencies", what := "forward all Government patent interests for recording", refs := [⟨UsLaw.Cfr.T48.«s227.7013», "", none⟩], quote := "requires all executive Departments and agencies" }] }],
    worded := [none] }

noncomputable def c_s227_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "computer software and computer software documentation", what := "subpart 227.71 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "releases of technical data to litigation support contractors", what := "subpart 227.71 does not apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "offeror and contractor", what := "include subcontractors, suppliers, or potential subcontractors at any tier", scope := "this subpart", quote := "terms “offeror” and “contractor” include an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7101», "b", some 1⟩, rules := [{ kind := .other, who := "other terms", what := "defined in clause at 252.227-7013", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Other terms used in this subpart are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public technical data for commercial products", exc := ["form, fit, or function data"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public commercial data", exc := ["required for repair, maintenance, installation, operating, handling"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public commercial data", exc := ["describing Government-expense modifications"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require commercial technical information not customarily public", exc := ["data described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "offerors, and contractors shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require commercial technical data rights", exc := ["data in paragraph (a)", "or mutually agreed"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "shall not be required, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "c", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "keep vessel design rights consistent with technical data rights", refs := [⟨UsLaw.Usc.T10.«s8687», "", none⟩, ⟨UsLaw.Usc.T17.«s1301», "a/3", some 3⟩], quote := "must be consistent with the Government's rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-2», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "use, modify, reproduce, release, perform, display, disclose data", exc := ["data described in 227.7102-1(a)"], scope := "within Government", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "may use, modify, reproduce, release, perform" },
        { kind := .prohibition, who := "DoD", what := "use data to manufacture additional commercial product quantities", exc := ["data described in 227.7102-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "data may not be used to manufacture" },
        { kind := .prohibition, who := "DoD", what := "release or disclose data to third parties", exc := ["emergency repair", "covered contractors", "contractor permission", "227.7102-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "may not be released or disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "negotiate with contractor for additional needed data rights", cond := ["additional rights are needed"], quote := "contracting activities must negotiate with the contractor" },
        { kind := .duty, who := "contracting activities", what := "enumerate specific additional rights in contract license agreement", cond := ["additional rights are granted"], quote := "shall be enumerated in a license agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow validation procedures for asserted restrictions on commercial data", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Follow the procedures at 227.7103-13 and" }] }],
    worded := [none] }

noncomputable def c_s227_7102_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 when delivery of commercial data required", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "use the clause at 252.227-7015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 with Alternate I", cond := ["development or delivery of vessel design"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "Use the clause at 252.227-7015 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 in addition to 252.227-7015", cond := ["Government paid any commercial item development costs"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "use the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 in FAR part 12 solicitations", cond := ["solicitation includes clause 252.227-7015 or 252.227-7013"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7037" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "acquire only necessary technical data and rights", quote := "DoD policy is to acquire only the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify deliverable technical data and delivery schedules", scope := "solicitations and contracts", quote := "Specify the technical data to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish or reference technical data acceptability procedures", scope := "solicitations and contracts", quote := "Establish or reference procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line items and require separate pricing", scope := "solicitations and contracts", quote := "Establish separate contract line items, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require identification of technical data with restricted rights", scope := "solicitations and contracts", quote := "Require offerors to identify, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require relinquishing privately developed technical data rights", exc := ["data under 227.7103-5(a)(2) and (a)(4)-(9)"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩], quote := "Offerors shall not be required, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "DoD", what := "prohibit or discourage offering privately developed items due to restrictions", quote := "shall not be prohibited or discouraged from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require proposals permitting competitive acquisition of private items", exc := ["determination offeror cannot meet schedule or mobilization"], scope := "major systems development contracts", refs := [⟨UsLaw.Usc.T10.«s3208», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/2", some 10⟩], quote := "shall not require offerors to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting activity", what := "address technical data strategies in acquisition plan", scope := "major weapon systems or subsystems", refs := [⟨UsLaw.Cfr.T48.«s207.106», "", none⟩], quote := "acquisition plan shall address acquisition strategies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "g", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "keep vessel design rights consistent with technical data rights", refs := [⟨UsLaw.Usc.T10.«s8687», "", none⟩, ⟨UsLaw.Usc.T17.«s1301», "a/3", some 3⟩], quote := "must be consistent with the Government's rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s227_7103_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "submit data restriction notification and identification as offer attachment", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "must be submitted as an attachment" },
        { kind := .effect, who := "offeror attachment failure", what := "constitutes a minor informality", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "failure shall constitute a minor informality" },
        { kind := .duty, who := "contracting officer", what := "provide offeror opportunity to remedy minor informality", refs := [⟨UsLaw.Cfr.T48.«s14.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "Provide offerors an opportunity to remedy" },
        { kind := .effect, who := "offer", what := "is rendered ineligible for award", when := "offeror fails to correct informality timely", quote := "shall render the offer ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use minor informality correction procedures to obtain restriction information", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "shall not be used to obtain" },
        { kind := .duty, who := "contracting officer", what := "pursue justification questions under 227.7103-13 procedures", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "must be pursued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach successful offeror's asserted restrictions to contract", exc := ["parties agreed asserted restriction is not justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "shall be attached to its contract" },
        { kind := .duty, who := "contractor", what := "make additional post-award assertions under clause procedures and format", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/4", some 4⟩, rules := [{ kind := .right, who := "Government", what := "review, verify, challenge, and validate restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "has the right to review, verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use offeror information to evaluate impact on evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "may be used in the source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit products where offeror may provide technical data with restrictions", quote := "Prohibit offerors from offering products for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offerors to sell or relinquish technical data rights", exc := ["standard rights specified in applicable clauses"], quote := "Require offerors, either as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b/1", some 9⟩, rules := [{ kind := .other, who := "contractor", what := "mark technical data in accordance with clause instructions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor that desires to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "provide preexisting-rights technical data with preexisting rights", exc := ["parties agreed otherwise", "or restrictions expired"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor to deliver, furnish" },
        { kind := .permission, who := "contractor", what := "mark technical data with appropriate qualifying restrictive legend", when := "restrictions are still applicable", quote := "permitted to mark the data with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unmarked technical data", what := "presumed delivered with unlimited rights and releasable without restriction", quote := "presumed to have been delivered with" },
        { kind := .duty, who := "contracting officer", what := "withhold release or disclosure of unmarked technical data", cond := ["practicable"], when := "pending evaluation of omission correction request", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2", some 13⟩], quote := "do not release or disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "request permission to place legends on unmarked data at expense", amt := "within 6 months of delivery", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/iii", some 16⟩], quote := "may request permission to have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify technical data that should have been marked", quote := "Identify the technical data that should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "requesting person", what := "demonstrate inadvertent omission, justification, and clause conformity", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Demonstrate that the omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "requesting person", what := "acknowledge in writing Government has no liability for prior disclosure", quote := "Acknowledge, in writing, that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission to mark unmarked data", cond := ["not distributed externally", "or distributed externally with restrictions"], quote := "should grant permission to mark only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_7103_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or supplier", what := "establish written procedures and maintain justification records for restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "establish and follow written procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "maintain records sufficient to justify validity of restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "maintain records sufficient to justify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7103_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonconforming markings", what := "markings not authorized or differing in form or substance from clauses", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "All other markings are nonconforming markings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return nonconforming technical data to person placing markings for correction", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "should return technical data bearing nonconforming" },
        { kind := .power, who := "contracting officer", what := "correct or strike nonconforming markings at marking person's expense", cond := ["person fails to correct within 60 days"], amt := "60 days", quote := "may correct or strike the nonconformity" },
        { kind := .power, who := "contracting officer", what := "unilaterally correct nonconforming markings at Government expense", cond := ["impracticable to return technical data"], quote := "unilaterally correct any nonconforming markings at" },
        { kind := .permission, who := "Government", what := "use technical data under proper restrictive marking prior to correction", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "unjustified marking", what := "authorized marking not accurately depicting restrictions applicable to Government", quote := "An unjustified marking is an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2", some 5⟩, rules := [{ kind := .right, who := "contracting officer", what := "review and challenge validity of unjustified markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/ii", some 7⟩], quote := "have the right to review and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "strike or correct unjustified marking at person's expense", cond := ["parties agree marking is not justified"], quote := "Strike or correct the unjustified marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "return technical data to asserting person for correction at expense", cond := ["parties agree marking is not justified"], quote := "Return the technical data to the" },
        { kind := .duty, who := "contracting officer", what := "correct or strike unjustified marking at person's expense", cond := ["person fails to correct within 60 days"], amt := "60 days", quote := "unjustified marking shall be corrected or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7103_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "challenge asserted restrictions on technical data", cond := ["reasonable grounds exist", "and competition would be impaired"], refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩], quote := "Government has the right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid challenging asserted restrictions before competitive contract award", exc := ["resolution is essential for successful completion"], refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩], quote := "avoid challenging asserted restrictions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "have reasonable grounds before challenging validity of asserted restriction", quote := "Contracting officers shall have reasonable grounds" },
        { kind := .duty, who := "contracting officer", what := "carefully consider available information before issuing challenge", quote := "carefully consider all available information pertaining" },
        { kind := .duty, who := "contracting officer", what := "presume commercial product or service was developed exclusively at private expense", refs := [⟨UsLaw.Usc.T10.«s3772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3784», "", none⟩], quote := "shall presume that a commercial product" },
        { kind := .prohibition, who := "contracting officer", what := "challenge commercial product or service assertion without specific reasonable grounds", refs := [⟨UsLaw.Usc.T10.«s3772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3784», "", none⟩], quote := "shall not challenge a contractor's assertion" },
        { kind := .duty, who := "contracting officer", what := "include information reasonably demonstrating product not privately developed", scope := "challenge notice", quote := "shall include sufficient information to reasonably" },
        { kind := .duty, who := "contracting officer", what := "provide information demonstrating product not developed exclusively at private expense", when := "to sustain challenge", quote := "shall provide information demonstrating that the" },
        { kind := .duty, who := "contracting officer", what := "subject challenge notice and correspondence to classified and CUI handling", quote := "shall be subject to handling procedures" },
        { kind := .prohibition, who := "contracting officer", what := "deny validity solely based on failure to respond to notice", quote := "cannot be the sole basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make all challenges in accordance with clause provisions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "All challenges shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "challenge assertions within three years of final payment or delivery", exc := ["data publicly available", "provided to US unrestricted", "or unrestricted"], amt := "3 years", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 7⟩], quote := "Assertions must be challenged within three" },
        { kind := .right, who := "contracting officer", what := "challenge restrictive markings at any time", cond := ["data publicly available, provided to US unrestricted, or unrestricted"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 7⟩], quote := "markings may be challenged at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request written explanation and supporting documentation for asserted restriction", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 11⟩], quote := "may request the person asserting a" },
        { kind := .permission, who := "contracting officer", what := "request additional supporting documentation", cond := ["explanation does not establish validity"], quote := "Additional supporting documentation may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider challenge", cond := ["person fails to respond", "or information does not justify"], quote := "a challenge should be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "permit subcontractor or supplier to transact challenge matters directly", cond := ["interests compromised", "contractor untimely", "or requested"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/iii", some 14⟩], quote := "Contracting officers should permit a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue challenge notice without reasonable grounds to question assertion", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "c", some 2⟩], quote := "shall not issue a challenge notice" },
        { kind := .duty, who := "contracting officer", what := "issue written challenge notice including clause required information", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 11⟩], quote := "Challenge notices shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/5", some 16⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend response time in challenge notice", cond := ["contractor submits timely request showing need"], quote := "may extend the time for response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision for each challenged assertion", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/ii", some 19⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 20⟩], quote := "must issue a final decision for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision that assertion is not justified as soon as practicable", when := "after failure to respond within 60 days", amt := "60 days", quote := "must be issued a soon as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision sustaining asserted restriction", cond := ["asserted restriction is determined justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 20⟩], quote := "shall issue a final decision sustaining" },
        { kind := .duty, who := "contracting officer", what := "add asserted restriction to contract attachment", cond := ["assertion was made subsequent to offer"], quote := "add the asserted restriction to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision within prescribed time frames", when := "validity determined not justified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "shall issue a contracting officer's final" },
        { kind := .duty, who := "Government", what := "respect asserted restrictions through appeal disposition", exc := ["agency head gives notice of urgent or compelling circumstances"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "obligated to continue to respect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/7", some 21⟩, rules := [{ kind := .duty, who := "earliest challenging contracting officer", what := "coordinate Government challenges, consult other contracting officers, and issue schedule", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "responsible for coordinating the Government challenges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/8", some 22⟩, rules := [{ kind := .effect, who := "final decision, appeals board action, or court decision sustaining validity", what := "constitutes validation of asserted restriction", quote := "constitute validation of the asserted restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s227_7103_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a/1", some 1⟩, rules := [{ kind := .other, who := "10 U.S.C. 3772", what := "provide remedies for technical data not satisfying contract requirements", refs := [⟨UsLaw.Usc.T10.«s3772», "", none⟩], quote := "Provides for the establishment of remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency heads", what := "withhold payments or exercise other remedies for nonconforming data delivery", refs := [⟨UsLaw.Usc.T10.«s3772», "", none⟩], quote := "Authorizes agency heads to withhold payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "specify acceptance requirements and determine conformity of delivered data", quote := "Solicitations and contracts requiring the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine withholding amount based on relative value of data", amt := "up to 10 percent of contract price", refs := [⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "the amount shall be determined giving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "accept nonconforming technical data", quote := "Do not accept technical data that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "accomplish correction, replacement, or price reduction under inspection clause", exc := ["nonconforming restrictive markings"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩], quote := "The provisions of a contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "accomplish correction, replacement, or price reduction under FAR 46.407", cond := ["contract lacks inspection clause providing remedies", "nonconforming data correction not practicable"], exc := ["nonconforming restrictive markings"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩], quote := "The procedures at FAR 46.407(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow procedures at 227.7103-12(a)(2) for nonconforming markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "Follow the procedures at 227.7103-12(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "c/1", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider intended use and cost before obtaining data warranty", refs := [⟨UsLaw.Cfr.T48.«s46.703», "", none⟩], quote := "The intended use of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.246-7001 or substantially similar clause for specific data warranty", when := "Government needs specific data warranty", refs := [⟨UsLaw.Cfr.T48.«s246.710», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "use the clause at 252.246-7001" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s227_7103_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "a", some 0⟩, rules := [{ kind := .other, who := "10 U.S.C. 3771", what := "provide subcontractors same data rights protection as prime contractors", refs := [⟨UsLaw.Usc.T10.«s3771», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "provides subcontractors at all tiers the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "deal directly with subcontractor on validation matters upon exercise of right", refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "contracting officers shall deal directly with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require prime contractors to include listed data clauses in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s227.7103-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/4", some 6⟩], quote := "Require prime contractors whose contracts include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "require contractors to make subcontractors relinquish technical data rights", exc := ["rights obtained under standard data clause"], quote := "Do not require contractors to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7103_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release technical data to foreign entities without export control compliance", quote := "Technical data may be released or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release or authorize use of unlimited rights data to foreign entities", quote := "May release or disclose technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release restricted technical data to foreign entities without NDA and clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Shall not release or disclose technical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7103_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 252.227-7032 in overseas contracts with foreign contractors", exc := ["Canadian purchases", "contracts for existing or special works"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-17», "c", some 2⟩], quote := "The clause at 252.227-7032, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify 252.227-7032 when unlimited rights are not required", refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩], quote := "the clause at 252.227-7032 may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include standard domestic data rights clauses in Canadian purchase contracts", quote := "Contracts for Canadian purchases shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "work with data managers to ensure policy consistency", refs := [⟨UsLaw.Cfr.T48.«s227.7103-1», "", none⟩], quote := "Contracting officers shall work closely with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "identify Government life-cycle needs for technical data", quote := "responsible for identifying the Government's life-cycle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "data managers", what := "balance original data needs assessment with offered data prices", when := "reviewing offers for data", quote := "data managers must balance the original" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify technical data type, quantity, format, and media", scope := "solicitations and contracts", quote := "Identify the type and quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "establish deliverable data item as separate contract line item", scope := "solicitations and contracts", quote := "Establish each deliverable data item as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify prices for deliverable data item under fixed-price contracts", scope := "solicitations and contracts", quote := "Identify the prices established for each deliverable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include delivery schedules and acceptance criteria for data", scope := "solicitations and contracts", quote := "Include delivery schedules and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify place of delivery for deliverable technical data", scope := "solicitations and contracts", quote := "Specifically identify the place of delivery for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify technical data with restrictions prior to delivery", refs := [⟨UsLaw.Usc.T10.«s3772», "a", some 0⟩], quote := "requires, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.227-7017 in solicitations with 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the provision at 252.227-7017" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "make additional assertions of restrictions subsequent to award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "b", some 1⟩], quote := "permits a contractor, under certain conditions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtains data rights under irrevocable license granted by contractor", quote := "Government obtains rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor or licensor", what := "restrict data rights for items developed exclusively at private expense", exc := ["exceptions at 227.7103-5(a)(2) and (a)(4)-(9)"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩], quote := "Contractors or licensors may, with some" },
        { kind := .prohibition, who := "contractor or licensor", what := "restrict Government rights in items developed exclusively with Government funds", exc := ["Government approves"], quote := "may not restrict the Government's rights" },
        { kind := .permission, who := "Government", what := "use mixed-funding data internally without restriction and externally for government purposes", quote := "Government may use, modify, release, reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains data rights based on funding source for conceptual designs", quote := "Government generally obtains unlimited rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "assert limited rights in segregable sub-items or process portions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Contractors may assert limited rights in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_7103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "negotiate a special license", cond := ["standards rights do not satisfy needs"], quote := "a special license may be negotiated" },
        { kind := .exemption, who := "licensor", what := "provide greater rights than standard license grant", quote := "not obligated to provide the Government greater" },
        { kind := .exemption, who := "contracting officer", what := "accept lesser rights than standard license grant", quote := "not required to accept lesser rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "obtains unlimited rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Studies, analyses, test data, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Created exclusively with Government funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Form, fit, and function data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Necessary for installation, operation, maintenance, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Corrections or changes to technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Publicly available or have been released" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Data in which the Government has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in technical data", cond := ["restrictive conditions have expired"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "restrictive condition(s) has/have expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in technical data", cond := ["contractor's exclusive commercial use right expired"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "commercial purposes has expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in technical data", exc := ["entitled to unlimited rights"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "obtains government purpose rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in technical data", quote := "Created with mixed funding in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/2", some 16⟩, rules := [{ kind := .permission, who := "either party", what := "request a different government purpose rights period", quote := "Either party may request a different period" },
        { kind := .permission, who := "parties", what := "change government purpose rights period without consideration", when := "prior to delivery of technical data", quote := "Changes to the government purpose rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/3", some 17⟩, rules := [{ kind := .effect, who := "government purpose rights period", what := "commences upon execution of contractual instrument", quote := "period commences upon execution of the contract" },
        { kind := .effect, who := "Government", what := "has unlimited rights in data", when := "upon expiration of government rights period", quote := "Government has unlimited rights in the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or authorize use of marked data commercially", when := "during government purpose rights period", quote := "Government may not use, or authorize" },
        { kind := .prohibition, who := "Government", what := "release or disclose government purpose rights data", exc := ["b/4/i", "b/4/ii"], quote := "Government shall not release or disclose data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4/i", some 19⟩, rules := [{ kind := .effect, who := "intended recipient", what := "subject to use and nondisclosure agreement", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩], quote := "recipient is subject to the use and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4/ii", some 20⟩, rules := [{ kind := .effect, who := "intended recipient", what := "receives access under contract containing prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "performance of a Government contract that contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/5", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify contract to include clause 252.227-7025", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contract may be modified, prior to release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/6", some 22⟩, rules := [{ kind := .duty, who := "contracting activities", what := "establish procedures restricting marked data release", quote := "Contracting activities shall establish procedures to assure" },
        { kind := .duty, who := "contracting activities", what := "provide notice of requirements in SAM or publications", quote := "other publications must provide notice of the" },
        { kind := .permission, who := "contracting activities", what := "obtain class use and nondisclosure agreements", when := "prior to release or disclosure", quote := "Class use and nondisclosure agreements (e.g.," },
        { kind := .duty, who := "transmittor", what := "identify data and class agreement in transmittal documents", quote := "Documents transmitting government purpose rights data to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1/i", some 25⟩, rules := [{ kind := .effect, who := "Government", what := "obtains limited rights in technical data", exc := ["entitled to unlimited rights"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "obtains limited rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "Government", what := "obtains limited rights in technical data", quote := "Created exclusively at private expense in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2", some 27⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or disclose limited rights data outside Government", exc := ["c/2/i", "c/2/ii", "c/2/iii"], quote := "may not be used, released, or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/i", some 28⟩, rules := [{ kind := .permission, who := "Government", what := "use, release, or disclose limited rights data", cond := ["necessary for emergency repair and overhaul"], quote := "Necessary for emergency repair and overhaul" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/ii", some 29⟩, rules := [{ kind := .permission, who := "Government", what := "release or disclose limited rights data", cond := ["to covered Government support contractor"], quote := "To a covered Government support contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/iii", some 30⟩, rules := [{ kind := .permission, who := "Government", what := "release or disclose limited rights data", cond := ["to foreign government in US interest"], quote := "To a foreign government, other than detailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Government", what := "notify person asserting limited rights of intended release", exc := ["for emergency repair or overhaul"], when := "prior to release or disclosure", quote := "must be notified of the Government's intent" },
        { kind := .duty, who := "Government", what := "notify person of emergency release as soon as practicable", quote := "which shall be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/4", some 32⟩, rules := [{ kind := .duty, who := "intended recipient", what := "complete agreement or receive under contract with clause", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/iii", some 30⟩], quote := "intended recipient must complete the use and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate specific licenses when parties agree to modify", quote := "Negotiate specific licenses when the parties agree" },
        { kind := .permission, who := "Government", what := "accept lesser rights when it has unlimited rights", exc := ["accept less than limited rights"], quote := "Government may accept lesser rights when it" },
        { kind := .prohibition, who := "Government", what := "accept less than limited rights in such data", quote := "may not accept less than limited rights" },
        { kind := .duty, who := "contracting officer", what := "stipulate Government release and disclosure rights in agreement", quote := "negotiated license rights must stipulate what rights" },
        { kind := .duty, who := "contracting officer", what := "identify negotiated rights in license agreement in contract", quote := "Identify all negotiated rights in a license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with contractor for additional rights", cond := ["Government needs additional rights"], quote := "contracting officer must negotiate with the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/iii", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s227_7103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 in specified solicitations and contracts", exc := ["deliverable items are exclusively exempt categories"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013, Rights" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7013 when only deliverables are exempt", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Do not use the clause when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 with Alternate I in research", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine public dissemination is in government interest", quote := "In the interest of the government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine dissemination facilitated by relinquishing publishing right", quote := "Facilitated by the Government relinquishing its right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 with Alternate II for vessels", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7025 when providing marked data", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Use the clause at 252.227-7025, Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7028 when technical data required", refs := [⟨UsLaw.Cfr.T48.«s252.227-7028», "", none⟩], quote := "Use the provision at 252.227-7028, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7016 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩], quote := "252.227-7016, Rights in Bid or Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7030 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "252.227-7030, Technical Data—Withholding of Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "252.227-7037, Validation of Asserted Restrictions on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7103_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide restricted data to third parties", exc := ["recipient signs agreement or b applies"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩], quote := "may not be provided to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "stipulate specific conditions in attachment to agreement", quote := "must be stipulated in an attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify paragraph (1)(d) of agreement for special license", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩], quote := "modify paragraph (1)(d) of the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, rules := [{ kind := .exemption, who := "Government contractors", what := "requirement for use and nondisclosure agreements", cond := ["contract contains clause 252.227-7025"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "requirement for use and nondisclosure agreements does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩, rules := [{ kind := .effect, who := "prescribed agreement", what := "establishes mandatory use and nondisclosure agreement text", quote := "prescribed use and nondisclosure agreement is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7103_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7026 to defer technical data delivery", refs := [⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩], quote := "Use the clause at 252.227-7026, Deferred" },
        { kind := .duty, who := "contracting officer", what := "specify in contract which data is deferred delivery", quote := "contract must specify which technical data is" },
        { kind := .duty, who := "contracting officer", what := "notify contractor sufficiently in advance of delivery date", quote := "contracting officer shall notify the contractor sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7027 for deferred ordering", refs := [⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩], quote := "Use the clause at 252.227-7027, Deferred" },
        { kind := .procedure, who := "contracting officer", what := "negotiate delivery dates and compensate contractor for ordering costs", when := "data are ordered", quote := "delivery dates shall be negotiated and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7103_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate copyright license extent concurrently with data rights", when := "non-standard license rights will be negotiated", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "negotiate the extent of the copyright" },
        { kind := .prohibition, who := "contracting officer", what := "grant copyright license with fewer rights than standard limited rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Do not negotiate a copyright license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve incorporation of third-party copyrighted data into deliverable item", cond := ["requirements cannot be satisfied without material", "or use results in net cost savings"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Grant approval to use third-party copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "consult designated sections for existing or special works copyright considerations", exc := ["data are SBIR/STTR data"], refs := [⟨UsLaw.Cfr.T48.«s227.7105», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7106», "", none⟩], quote := "See 227.7105 or 227.7106 for copyright" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s227_7104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offeror to relinquish SBIR/STTR data rights", exc := ["standard rights identified at 227.7104-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7104-2», "", none⟩], quote := "Do not require an offeror, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit offering items or software solely because rights are restricted", quote := "Do not prohibit contractors and offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "use offeror proposal information to evaluate impact of data restrictions", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5", some 5⟩], quote := "the Government may use information provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "d", some 3⟩, rules := [{ kind := .effect, who := "SBIR/STTR data rights", what := "apply to data delivered, developed, or generated under covered agreements", quote := "SBIR/STTR data rights apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_7104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "obtain unlimited rights in technical data and software under 252.227-7018(c)(1)", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Unlimited rights in the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "Government", what := "obtain limited/restricted rights for 20 years then perpetual government purpose rights", amt := "20 years", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "SBIR/STTR data rights in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose SBIR/STTR data during protection period", exc := ["authorized for limited or restricted rights"], quote := "the Government may not release or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "make award conditional on negotiating special license rights", quote := "The Government shall not make contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "d", some 5⟩, rules := [{ kind := .other, who := "Small Business Administration", what := "provide special consideration regarding handling of SBIR/STTR prototypes", quote := "provides for special consideration regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "technical data clause 252.227-7013", what := "govern non-SBIR/STTR data developed partly at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "the clause at 252.227-7013, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "commercial technical data clause 252.227-7015", what := "govern non-SBIR/STTR commercial data developed privately", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "the clause at 252.227-7015, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/3", some 9⟩, rules := [{ kind := .effect, who := "computer software clause 252.227-7014", what := "govern non-SBIR/STTR noncommercial software and documentation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/1", some 1⟩], quote := "the clause at 252.227-7014, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/4", some 10⟩, rules := [{ kind := .effect, who := "customary public license", what := "govern non-SBIR/STTR commercial computer software and documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7202-3», "", none⟩], quote := "the license customarily provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_7104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review STTR intellectual property agreement and reject proposal if unresolved conflicts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩], quote := "The contracting officer shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach accepted STTR agreement and representation to contract at award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩], quote := "the contracting officer shall attach to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review postaward modifications to STTR agreement and attach if acceptable", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "the contracting officer shall review the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 252.227-7018 when SBIR/STTR data are delivered or performance covered", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-1», "d", some 3⟩], quote := "Use the clause at 252.227-7018," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use listed clauses for remaining data or software under contract", refs := [⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/iii", some 5⟩], quote := "use the following clauses as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed provision and clauses in actions containing 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/7", some 13⟩], quote := "Use the following provision in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7040 in solicitations containing 252.227-7041", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "Use the provision at 252.227-7040," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7041 in STTR solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "Use the clause at 252.227-7041," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s227_7105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Existing works", what := "motion pictures, recordings, musical, dramatic, literary, pictorial, graphic, and sculptural works", quote := "Existing works include motion pictures, television" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 227.7106 for first-created works needing indemnity, otherwise 227.7103", refs := [⟨UsLaw.Cfr.T48.«s227.7106», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103», "", none⟩], quote := "Follow the procedures at 227.7106" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7021 instead of 252.227-7013 in acquisitions exclusively for existing works", cond := ["acquired without modification", "license needed or indemnity required"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/3", some 3⟩], quote := "Use the clause at 252.227-7021," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "b", some 4⟩, rules := [{ kind := .effect, who := "252.227-7021", what := "grant Government paid-up, non-exclusive, irrevocable, worldwide license for government purposes", refs := [⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩], quote := "The clause at 252.227-7021 provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "c", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not use contract clause to acquire off-the-shelf publications without reproduction", quote := "A contract clause is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in lieu of 252.227-7021 for modified existing works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩], quote := "Use the clause at 252.227-7020," }] }],
    worded := [none] }

noncomputable def c_s227_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 252.227-7020 in solicitations and contracts", cond := ["Government needs to control distribution or obtain indemnity"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Use the clause at 252.227-7020" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in lieu of 252.227-7013", cond := ["Government must own or control all copyright"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "In lieu of the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in addition to 252.227-7013", cond := ["Government must own or control portion copyright"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "In addition to the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "retains use and disclosure rights in special work", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "retains use and disclosure rights in that work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "incorporate third party copyrighted works into special work", exc := ["contracting officer permits and Government license obtained"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "does not permit a contractor to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "d", some 5⟩, rules := [{ kind := .other, who := "Government", what := "types of works procurable under Rights in Special Works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Examples of works which may be procured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "sets policies and procedures for architect-engineer data", quote := "This section sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s227_7107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7022 in architect-engineer or construction contracts", exc := ["provided in paragraph (b) or 227.7107-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7022», "", none⟩], quote := "use the clause at 252.227-7022" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "acquire exclusive control by including clause 252.227-7023", cond := ["contract is for unique architectural design"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7023», "", none⟩], quote := "the Government may acquire exclusive control" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 252.227-7033 in solicitations and contracts", cond := ["calling for delivery of shop drawings"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7033», "", none⟩], quote := "include the clause at 252.227-7033" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provisions and clauses required by 227-7103-6 and 227.7203-6", cond := ["acquisition is limited to specified items"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "", none⟩], quote := "Use the provisions and clauses required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s227_7107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include clause 252.227-7024 in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7024», "", none⟩], quote := "may be included in architect-engineer contracts" }] }],
    worded := [none] }

noncomputable def c_s227_7108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish contractor data repositories", cond := ["permitted by agency procedures"], quote := "Contractor data repositories may be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "establish and maintain procedures protecting technical data", quote := "Establish and maintain adequate procedures for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "establish and maintain procedures controlling technical data release", quote := "Establish and maintain adequate procedures for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "deliver data to Government on specified media", when := "required by contracting officer", quote := "deliver data to the Government on paper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "maintain currency of data delivered directly to repository", quote := "Be responsible for maintaining the currency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "obtain use and nondisclosure agreements before release", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩], quote := "Obtain use and nondisclosure agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/6", some 6⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "indemnify Government from liability to data owners", quote := "Indemnify the Government from any liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify contractor responsibilities in contract or reference agreement", cond := ["contractor is or will be manager"], quote := "contractor's data management and distribution responsibilities must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "c", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require delivery of limited rights data to repository", exc := ["contractor asserting limited rights agrees or authorizes"], quote := "do not require a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "d", some 9⟩, rules := [{ kind := .permission, who := "repository procedures", what := "provide for acceptance delivery and distribution in other media", quote := "Repository procedures may provide for the acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribes policies for acquiring computer software and documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/vi", some 7⟩], quote := "Prescribes policies and procedures for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2/i", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to GSA schedule software acquisitions", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩], quote := "Computer software or computer software documentation acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to litigation support contractor releases", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩], quote := "Releases of computer software or computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "b", some 11⟩, rules := [{ kind := .other, who := "user", what := "see PGI 227.7200(b) for DoD issuances guidance", quote := "See PGI 227.7200(b) for guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7201», "a", some 0⟩, rules := [{ kind := .definition, who := "offeror and contractor", what := "includes subcontractors, suppliers, and potential subcontractors or suppliers", quote := "“offeror” and “contractor” include an offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7201», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "other terms are defined in clause 252.227-7014", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Other terms used in this subpart are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "acquire commercial software under customary public licenses", exc := ["licenses violate law or fail user needs"], quote := "shall be acquired under the licenses customarily" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "obtain commercial computer software competitively", quote := "shall be obtained competitively, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require technical information not customarily provided to public", exc := ["documenting specific modifications made at Government expense"], quote := "Furnish technical information related to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "require relinquishing or providing rights in commercial software", exc := ["transfer of rights is mutually agreed upon"], quote := "Relinquish to, or otherwise provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "d", some 5⟩, rules := [{ kind := .other, who := "Government", what := "should consider factors in 227.7203-2(b) and (c)", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s227.7202-1», "c", some 2⟩], quote := "the Government should consider the factors identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "has only rights specified in commercial software license", quote := "Government shall have only the rights specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "negotiate acceptable terms to transfer unprovided customary rights", cond := ["Government needs rights not customarily conveyed"], quote := "the Government must negotiate with the contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-4», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "identify computer software rights in license agreement", refs := [⟨UsLaw.Cfr.T48.«s227.7202-3», "", none⟩], quote := "rights to use, modify, reproduce, release" }] }],
    worded := [none] }

noncomputable def c_s227_7203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "acquire only computer software and rights necessary for needs", quote := "DoD policy is to acquire only the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify computer software to be delivered and delivery schedules", quote := "Specify the computer software or computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish or reference procedures determining software acceptability", quote := "Establish or reference procedures for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate contract line items for deliverable data", quote := "Establish separate contract line items, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require identification of computer software furnished with restrictions", quote := "Require offerors to identify, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "require offerors to relinquish rights in privately developed software", exc := ["software is identified at 227.7203-5(a)(3) through (6)"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a/3", some 3⟩], quote := "Offerors shall not be required, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "prohibit or discourage offering privately developed computer software", quote := "Offerors and contractors shall not be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address software acquisition strategies in acquisition plan", cond := ["acquisition involves major weapon systems or subsystems"], refs := [⟨UsLaw.Cfr.T48.«s207.106», "", none⟩], quote := "the acquisition plan shall address acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_7203_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "identify software or documentation asserted with restrictions", exc := ["restrictions based solely on copyright"], when := "prior to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "requires offerors to identify, prior to" },
        { kind := .permission, who := "contractor", what := "make additional assertions under certain conditions", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "permit a contractor to make additional" },
        { kind := .effect, who := "offeror failure to submit or complete attachment", what := "constitutes a minor informality", quote := "failure shall constitute a minor informality" },
        { kind := .duty, who := "contracting officer", what := "provide offerors opportunity to remedy minor informality", refs := [⟨UsLaw.Cfr.T48.«s14.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "a", some 0⟩], quote := "Provide offerors an opportunity to remedy" },
        { kind := .effect, who := "offeror failure to correct informality", what := "renders offer ineligible for award", when := "not corrected within prescribed time", quote := "render the offer ineligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use minor informality procedures for restriction information", quote := "procedures for correcting minor informalities shall" },
        { kind := .duty, who := "contracting officer", what := "pursue justification questions under 227.7203-13", refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "Questions regarding the justification for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach asserted restrictions to contract", exc := ["agreed that asserted restriction is not justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "asserted by a successful offeror shall" },
        { kind := .duty, who := "contract attachment", what := "provide identification, rights category, basis, and assertor name", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "contract attachment shall provide the same" },
        { kind := .duty, who := "contractor", what := "make additional post-award assertions under clause procedures", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "additional assertions must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assertions or attachment", what := "do not determine respective rights of parties", quote := "Neither the pre- or post-award assertions" },
        { kind := .right, who := "Government", what := "review, verify, challenge, and validate restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "Government has the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use offeror assertion info in source selection evaluation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "Information provided by offerors in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit offerors offering software with entitled restrictions", quote := "Prohibit offerors from offering products for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offerors to relinquish software rights beyond standard", quote := "Require offerors, either as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to mark restrictions on software", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor who desires to" },
        { kind := .prohibition, who := "contracting officer", what := "permit legend display instructions interfering with combat software", cond := ["anticipated software use in combat conditions"], quote := "do not permit contractors to insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to provide software with preexisting rights", exc := ["parties agree otherwise or restrictions expired"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor to deliver, furnish" },
        { kind := .permission, who := "contractor", what := "mark software or documentation with appropriate legend", when := "restrictions are still applicable", quote := "permitted to mark the software or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unmarked software or documentation", what := "presumed delivered with unlimited rights", quote := "presumed to have been delivered with" },
        { kind := .prohibition, who := "contracting officer", what := "release or disclose unmarked software pending request", cond := ["contractor requested permission to correct omission"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "do not release or disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "request permission to place legends on unmarked software", when := "within 6 months of delivery or extension", amt := "6 months", quote := "contractor may request permission to have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify software or documentation that should have markings", refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Identify the software or documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "requesting person", what := "demonstrate omission inadvertent and proposed marking justified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Demonstrate that the omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "requesting person", what := "acknowledge in writing Government has no prior liability", refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Acknowledge, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission to mark", cond := ["not distributed outside Government or distributed with restrictions"], quote := "grant permission to mark only if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_7203_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, subcontractors, and suppliers", what := "establish written procedures and maintain justification records", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "establish and follow written procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and suppliers", what := "maintain records sufficient to justify validity of markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩], quote := "maintain records sufficient to justify the validity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonconforming markings", what := "markings not authorized or differing in form or substance", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "All other markings are nonconforming markings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "return nonconforming software or documentation, or correct nonconformity", quote := "contracting officer may correct or strike" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "unjustified marking", what := "authorized marking not accurately depicting restrictions applicable to Government", quote := "An unjustified marking is an authorized marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "review and challenge validity of unjustified markings", quote := "right to review and challenge the validity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "correct or strike unjustified marking at person's expense", cond := ["person fails to correct or strike within 60 days"], when := "within 60 days following receipt", quote := "unjustified marking shall be corrected or stricken" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s225_7503, c_s225_7601, c_s225_7602, c_s225_7603, c_s225_7604, c_s225_7605, c_s225_7700, c_s225_7701, c_s225_7702_1, c_s225_7702_2, c_s225_7703_1, c_s225_7703_2, c_s225_7703_3, c_s225_7703_4, c_s225_7704_1, c_s225_7704_2, c_s225_7704_3, c_s225_7705_1, c_s225_7705_2, c_s225_7705_3, c_s225_7801, c_s225_7900, c_s225_7901, c_s225_7901_1, c_s225_7901_2, c_s225_7901_3, c_s225_7901_4, c_s225_7902, c_s225_7902_1, c_s225_7902_2, c_s225_7902_3, c_s225_7902_4, c_s225_7902_5, c_s226_103, c_s226_104, c_s226_570_1, c_s226_570_2, c_s226_7100, c_s226_7101, c_s226_7102, c_s226_7103, c_s226_7104, c_s226_7200, c_s226_7201, c_s226_7202, c_s226_7203, c_s227_303, c_s227_304_1, c_s227_400, c_s227_670, c_s227_671, c_s227_672, c_s227_673, c_s227_674, c_s227_675_1, c_s227_675_2, c_s227_676, c_s227_7000, c_s227_7001, c_s227_7002, c_s227_7003, c_s227_7004, c_s227_7005, c_s227_7006, c_s227_7007, c_s227_7008, c_s227_7009, c_s227_7009_1, c_s227_7009_2, c_s227_7009_3, c_s227_7009_4, c_s227_7010, c_s227_7011, c_s227_7012, c_s227_7013, c_s227_7100, c_s227_7101, c_s227_7102_1, c_s227_7102_2, c_s227_7102_3, c_s227_7102_4, c_s227_7103_1, c_s227_7103_10, c_s227_7103_11, c_s227_7103_12, c_s227_7103_13, c_s227_7103_14, c_s227_7103_15, c_s227_7103_16, c_s227_7103_17, c_s227_7103_2, c_s227_7103_3, c_s227_7103_4, c_s227_7103_5, c_s227_7103_6, c_s227_7103_7, c_s227_7103_8, c_s227_7103_9, c_s227_7104_1, c_s227_7104_2, c_s227_7104_3, c_s227_7104_4, c_s227_7105_1, c_s227_7105_2, c_s227_7105_3, c_s227_7106, c_s227_7107, c_s227_7107_1, c_s227_7107_2, c_s227_7107_3, c_s227_7108, c_s227_7200, c_s227_7201, c_s227_7202_1, c_s227_7202_3, c_s227_7202_4, c_s227_7203_1, c_s227_7203_10, c_s227_7203_11, c_s227_7203_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s225_7503, c_s225_7601, c_s225_7602, c_s225_7603, c_s225_7604, c_s225_7605, c_s225_7700, c_s225_7701, c_s225_7702_1, c_s225_7702_2, c_s225_7703_1, c_s225_7703_2, c_s225_7703_3, c_s225_7703_4, c_s225_7704_1, c_s225_7704_2, c_s225_7704_3, c_s225_7705_1, c_s225_7705_2, c_s225_7705_3, c_s225_7801, c_s225_7900, c_s225_7901, c_s225_7901_1, c_s225_7901_2, c_s225_7901_3, c_s225_7901_4, c_s225_7902, c_s225_7902_1, c_s225_7902_2, c_s225_7902_3, c_s225_7902_4, c_s225_7902_5, c_s226_103, c_s226_104, c_s226_570_1, c_s226_570_2, c_s226_7100, c_s226_7101, c_s226_7102, c_s226_7103, c_s226_7104, c_s226_7200, c_s226_7201, c_s226_7202, c_s226_7203, c_s227_303, c_s227_304_1, c_s227_400, c_s227_670, c_s227_671, c_s227_672, c_s227_673, c_s227_674, c_s227_675_1, c_s227_675_2, c_s227_676, c_s227_7000, c_s227_7001, c_s227_7002, c_s227_7003, c_s227_7004, c_s227_7005, c_s227_7006, c_s227_7007, c_s227_7008, c_s227_7009, c_s227_7009_1, c_s227_7009_2, c_s227_7009_3, c_s227_7009_4, c_s227_7010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s227_7011, c_s227_7012, c_s227_7013, c_s227_7100, c_s227_7101, c_s227_7102_1, c_s227_7102_2, c_s227_7102_3, c_s227_7102_4, c_s227_7103_1, c_s227_7103_10, c_s227_7103_11, c_s227_7103_12, c_s227_7103_13, c_s227_7103_14, c_s227_7103_15, c_s227_7103_16, c_s227_7103_17, c_s227_7103_2, c_s227_7103_3, c_s227_7103_4, c_s227_7103_5, c_s227_7103_6, c_s227_7103_7, c_s227_7103_8, c_s227_7103_9, c_s227_7104_1, c_s227_7104_2, c_s227_7104_3, c_s227_7104_4, c_s227_7105_1, c_s227_7105_2, c_s227_7105_3, c_s227_7106, c_s227_7107, c_s227_7107_1, c_s227_7107_2, c_s227_7107_3, c_s227_7108, c_s227_7200, c_s227_7201, c_s227_7202_1, c_s227_7202_3, c_s227_7202_4, c_s227_7203_1, c_s227_7203_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s227_7203_11, c_s227_7203_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N14
