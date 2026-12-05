import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N11
open UsLaw

noncomputable def c_s219_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not permit employee on duty with knowledge", cond := ["in violation of § 219.101 or § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad may not, with actual knowledge," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "exercise due diligence to assure compliance", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad must exercise due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "design programs not to undermine part", quote := "programs and policies must be designed and" },
        { kind := .duty, who := "railroad", what := "make records available for FRA review", when := "upon FRA request", quote := "railroad must make available for FRA review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad supervisors", what := "conduct and record Rule G employee observations", when := "each year", quote := "railroad's supervisors must conduct and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "withdraw employee from regulated service for 9 months", cond := ["employee refuses required specimen"], amt := "9 months", quote := "must be withdrawn from regulated service for" },
        { kind := .effect, who := "employee providing adulterated or substituted specimen", what := "deemed to have refused specimen", quote := "is deemed to have refused to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice of withdrawal reason", when := "before or upon withdrawing employee", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c", some 4⟩], quote := "railroad must provide written notice to the" },
        { kind := .permission, who := "railroad", what := "provide initial verbal notice", cond := ["provides follow-up written notice as soon possible"], quote := "railroad may provide a regulated employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad with notice", what := "not permit employee to perform regulated service", when := "during period of withdrawal", quote := "railroad with notice of such withdrawal must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal requirement", what := "does not limit discretion to impose sanctions", amt := "9 months", quote := "does not limit any discretion on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "e", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "permit employee to return to regulated service", when := "upon expiration of nine month period", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad may permit an employee to return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated employee", what := "deemed to have consented to required testing", quote := "deemed to have consented to testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated employee", what := "be on duty and subject to service during testing", exc := ["pre-employment testing under subpart F"], quote := "must be on duty and subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated employee", what := "participate in testing required under this part", quote := "Each regulated employee must participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "accord necessary medical treatment priority over testing specimens", cond := ["employee suffers substantiated medical emergency"], quote := "necessary medical treatment must be accorded priority" },
        { kind := .permission, who := "railroad", what := "require employee to substantiate emergency with outside documentation", quote := "may require an employee to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "being absent without leave considered refusal to test", cond := ["failure to remain available after accident"], quote := "is considered a refusal to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c", some 7⟩, rules := [{ kind := .effect, who := "regulated employee", what := "deemed to have consented to release of records/specimens", cond := ["tested and taken to medical facility"], refs := [⟨UsLaw.Cfr.T49.«s219.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/4", some 11⟩], quote := "deemed to have consented to the release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "d", some 12⟩, rules := [{ kind := .duty, who := "person tested under subpart C", what := "evidence consent promptly if required by medical facility", cond := ["requested by railroad or medical facility"], quote := "shall, if requested by a representative" },
        { kind := .right, who := "regulated employee", what := "not required to waive rights or liability for negligence", quote := "not required to execute any document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/1", some 14⟩, rules := [{ kind := .duty, who := "regulated employee", what := "cease duties and proceed to testing site immediately", cond := ["notified of selection for testing"], quote := "must cease to perform his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure employee absence for testing does not affect safety", quote := "must ensure that the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use physical coercion or deprivation of liberty for testing", quote := "Nothing in this part may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "f", some 17⟩, rules := [{ kind := .effect, who := "deceased employee", what := "deemed to have consented to specimen removal", cond := ["employee dies within 12 hours of accident"], when := "within 12 hours of that accident", quote := "deemed to have consented to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩, rules := [{ kind := .duty, who := "supervisor of regulated employees", what := "be trained in alcohol and drug influence signs", exc := ["working supervisor who is co-worker"], refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "must be trained in the signs and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "h", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "perform additional testing on specimens provided under this part", quote := "no such testing may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "h/i", some 20⟩, rules := [{ kind := .permission, who := "foreign railroad", what := "conduct required testing in home country complying with part", quote := "may conduct such tests in its home" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "perform subpart C and D testing despite hours-of-service", quote := "is not excused from performing alcohol" },
        { kind := .duty, who := "railroad", what := "report excess service to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.203», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "must still report any excess service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "perform subpart E testing violating hours-of-service laws", quote := "may perform alcohol or drug testing authorized" },
        { kind := .duty, who := "railroad", what := "report excess service to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.407», "", none⟩], quote := "railroad must still report any excess service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "schedule subpart G tests within hours-of-service limitations", quote := "railroad must schedule random alcohol and drug" },
        { kind := .duty, who := "railroad", what := "complete random test if direct observation collection required", refs := [⟨UsLaw.Cfr.T49.«s219.12», "c", some 2⟩], quote := "random test must be completed regardless" },
        { kind := .prohibition, who := "railroad", what := "place employee on duty solely for random testing", quote := "may not place a regulated employee on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "schedule follow-up tests within hours-of-service limitations", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "railroad must schedule follow-up tests under" },
        { kind := .permission, who := "railroad", what := "place employee on duty to conduct follow-up tests", exc := ["alcohol test without complete abstinence requirement"], refs := [⟨UsLaw.Cfr.T49.«s40.303», "b", some 1⟩], quote := "no prohibition against the railroad placing an" },
        { kind := .duty, who := "railroad", what := "maintain and provide documentation justifying placement on duty", quote := "must maintain documentation establishing the need" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "a", some 0⟩, rules := [{ kind := .effect, who := "FRA power", what := "FRA power to conduct investigations unrestricted", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20108», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩], quote := "Restricts the power of FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "b", some 1⟩, rules := [{ kind := .effect, who := "private right of action", what := "no private right of action created under part", quote := "Creates a private right of action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "c", some 2⟩, rules := [{ kind := .effect, who := "State criminal law", what := "state sanctions for reckless conduct remain unaffected", quote := "Impacts provisions of State criminal law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct FRA post-accident toxicological tests", cond := ["event involves circumstances in a/1 through a/5"], exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩], quote := "FRA post-accident toxicological tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩, rules := [{ kind := .exemption, who := "testing requirement", what := "no test required for crossing collision or natural cause", exc := ["a/5"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩], quote := "no test may be required in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "responding railroad representative", what := "determine if event requires testing under a", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩], quote := "railroad representative responding to the scene of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "person directly involved in accident", what := "not make determinations required by this section", quote := "may not be a person directly involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report describing non-responding representative testing decision", when := "within 72 hours of request", refs := [⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩], quote := "railroad must provide a report describing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "persons not at scene estimating damage", what := "base damage estimates on on-scene physical descriptions", quote := "must be based on descriptions of specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/v", some 25⟩, rules := [{ kind := .permission, who := "host railroad", what := "rely upon passenger railroad damage estimates", quote := "host railroad may rely upon the damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not require blood or urine specimens without determinations", refs := [⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩], quote := "railroad must not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/3", some 27⟩, rules := [{ kind := .effect, who := "railroad", what := "not in violation if representative errs in good faith", quote := "railroad is not in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/4", some 28⟩, rules := [{ kind := .effect, who := "accident with reasonable inquiry and good faith", what := "deemed a qualifying event for analysis and reporting", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩], quote := "is deemed a qualifying event for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/5", some 29⟩, rules := [{ kind := .duty, who := "FRA", what := "direct laboratory to destroy specimens and withhold results", cond := ["event determined not a qualifying event"], quote := "FRA directs its designated laboratory to destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s219_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated employee", what := "cooperate in providing specimens", scope := "/us/cfr/t49/pt219/spC", quote := "must cooperate in the provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated employee", what := "provide blood and urine specimens", when := "after qualifying event", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.203», "", none⟩], quote := "must provide blood and urine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remains of on-duty employee", what := "testing required", cond := ["dies within 12 hours of event"], refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "Testing of the remains of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "assigned crew member", what := "submit to post-accident toxicological testing", cond := ["event is major train accident"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩], quote := "must be subjected to post-accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "surviving regulated employee", what := "undergo testing", cond := ["railroad determines employee played a role"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "must be tested if a" },
        { kind := .duty, who := "railroad representative", what := "consider immediately available information", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "railroad representative must consider any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/4", some 6⟩, rules := [{ kind := .effect, who := "remains of on-duty employee", what := "subject to post-accident toxicological testing", cond := ["fatal train incident occurs"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "always subject to post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/i", some 8⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["interfered with grade crossing system", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/i", some 13⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["failed required flagging duty", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/ii", some 14⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/iii", some 10⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["failed flagger duties", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/iv", some 11⟩, rules := [{ kind := .effect, who := "remains of fatally-injured employee", what := "subject to testing", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "only the remains of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/v", some 12⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["violated rule", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/v", some 17⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩, rules := [{ kind := .duty, who := "railroad representative", what := "exclude regulated employee from testing", cond := ["railroad determines employee had no role"], exc := ["a/6/i", "a/6/ii"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "must be excluded from testing" },
        { kind := .duty, who := "railroad representative", what := "consider immediately available information", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "railroad representative must consider any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6/i", some 14⟩, rules := [{ kind := .exemption, who := "assigned crew member", what := "testing exception unavailable", cond := ["event meets major train accident criteria"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩], quote := "This exception is not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6/ii", some 15⟩, rules := [{ kind := .exemption, who := "on-duty employee", what := "testing exception unavailable", cond := ["employee fatally injured in qualifying event"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩], quote := "This exception is not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "take practicable steps ensuring specimen provision", scope := "/us/cfr/t49/pt219/spC", quote := "must take all practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "take practicable steps ensuring fatal testing", scope := "/us/cfr/t49/pt219/spC", quote := "must take all practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/3", some 19⟩, rules := [{ kind := .effect, who := "FRA toxicological testing", what := "takes priority over state or local testing", scope := "/us/cfr/t49/pt219/spC", quote := "takes priority over toxicological testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "c", some 20⟩, rules := [{ kind := .permission, who := "railroad", what := "require breath testing for alcohol", exc := ["e/4"], quote := "railroad may also require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/1", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "make reasonable effort to assure timely specimens", quote := "must make every reasonable effort" },
        { kind := .duty, who := "railroad", what := "collect specimens as soon as practicable", cond := ["not collected within four hours"], quote := "must be collected as soon" },
        { kind := .duty, who := "railroad", what := "notify FRA Program Manager immediately", cond := ["specimen not collected within four hours"], quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/2", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "utilize other employees where practical", quote := "railroad must utilize other employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/3", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "consider passenger safety and convenience", quote := "railroad must consider the safety" },
        { kind := .duty, who := "railroad", what := "call relief crew as soon as possible", quote := "relief crew must be called" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/4", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "retain regulated employee in duty status", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.203», "", none⟩], quote := "must be retained in duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/1", some 27⟩, rules := [{ kind := .prohibition, who := "railroad", what := "recall released regulated employee for testing", exc := ["e/2"], scope := "/us/cfr/t49/pt219/spC", quote := "may not be recalled for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "recall and place employee on duty", cond := ["e/2/i", "e/2/ii"], quote := "must immediately recall and place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/3", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "recall regulated employee for drug testing", cond := ["e/2"], exc := ["over 24 hours have passed"], quote := "must be recalled for post-accident" },
        { kind := .prohibition, who := "railroad", what := "recall employee for testing", cond := ["over 24 hours have passed"], quote := "may not be recalled for" },
        { kind := .duty, who := "railroad", what := "place recalled employee on duty", quote := "must be placed on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/4", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "collect urine and blood specimens", refs := [⟨UsLaw.Cfr.T49.«s219.203», "e", some 26⟩], quote := "Urine and blood specimens must" },
        { kind := .effect, who := "specimens", what := "tested for drugs only", cond := ["employee left railroad property before recall"], quote := "specimens must be tested for" },
        { kind := .prohibition, who := "railroad", what := "require recalled employee to provide breath", exc := ["employee remained on property", "company policy prohibits alcohol"], quote := "railroad is prohibited from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/5", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "document attempts to contact employee", refs := [⟨UsLaw.Cfr.T49.«s219.203», "e", some 26⟩], quote := "railroad must document its attempts" },
        { kind := .duty, who := "railroad", what := "contact FRA and prepare narrative report", cond := ["unable to obtain specimens within 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "d/1", some 22⟩], quote := "railroad must contact FRA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "f/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "transport employee to independent medical facility", exc := ["Federal breath testing for alcohol"], quote := "employee must be transported to" },
        { kind := .prohibition, who := "person", what := "draw blood", exc := ["qualified professional or supervised qualified technician"], quote := "blood may be drawn only" },
        { kind := .permission, who := "contracted collector", what := "collect specimens at medical facility", cond := ["medical facility does not object", "collector is qualified"], quote := "collector contracted by a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "f/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "ask treating facility to obtain specimens", cond := ["employee has been injured"], quote := "railroad must ask the treating" },
        { kind := .permission, who := "medical facility", what := "collect urine from already catheterized employee", cond := ["employee is injured"], quote := "Urine may be collected from" },
        { kind := .prohibition, who := "person", what := "catheterize employee solely for testing specimen", scope := "/us/cfr/t49/pt219/spC", quote := "employee may not be catheterized" },
        { kind := .effect, who := "regulated employee", what := "deemed to have consented to toxicological testing", refs := [⟨UsLaw.Cfr.T49.«s219.11», "a", some 0⟩], quote := "deemed to have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "g/1", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "reference subpart requirements and kit instructions", scope := "/us/cfr/t49/pt219/spC", quote := "railroad must, as necessary, make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "g/2", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "notify NRC duty officer immediately", cond := ["unconscious employee", "medical facility declines specimens"], scope := "/us/cfr/t49/pt219/spC", quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "h", some 40⟩, rules := [{ kind := .other, who := "medical professional", what := "blood drawing health discretion not limited", scope := "/us/cfr/t49/pt219/spC", quote := "Nothing in this subpart may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s219_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "handle specimens consistent with subpart and kit", scope := "/us/cfr/t49/pt219/spC", quote := "must be obtained, marked, preserved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad representative", what := "complete Form FRA 6180.73", quote := "railroad representative must complete the" },
        { kind := .duty, who := "regulated employee", what := "cooperate in completing Form FRA F 6180.74", quote := "employee subject to testing must" },
        { kind := .duty, who := "railroad representative", what := "ask medical facility to complete Form 6180.74", quote := "railroad representative must ask an" },
        { kind := .duty, who := "railroad representative", what := "forward Form 6180.73 in shipping kit", quote := "Form 6180.73 must be forwarded" },
        { kind := .duty, who := "railroad representative", what := "forward Form 6180.74 for each employee", quote := "Form 6180.74 must be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "c/1", some 3⟩, rules := [{ kind := .power, who := "FRA", what := "make standard shipping kits available", scope := "/us/cfr/t49/pt219/spC", quote := "FRA makes available for purchase" },
        { kind := .duty, who := "person", what := "place specimens in kit and prepare shipment", quote := "Specimens must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "order standard shipping kits", quote := "Standard shipping kits may be" },
        { kind := .prohibition, who := "other railroad", what := "order post-mortem shipping kit", quote := "post-mortem kit may not be" },
        { kind := .duty, who := "smaller railroad", what := "advise NRC of post-mortem kit need", cond := ["fatality to on-duty employee"], quote := "railroad should advise the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ship specimens by prepaid air express", when := "as soon as possible", quote := "Specimens must be shipped as" },
        { kind := .duty, who := "railroad", what := "hold specimens in secure refrigerator", cond := ["air express delivery services suspended"], quote := "specimens must be held in" },
        { kind := .prohibition, who := "person", what := "hold specimens for more than 72 hours", quote := "In no circumstances may specimens" },
        { kind := .duty, who := "railroad", what := "ask facility to transfer kit to courier", cond := ["express courier pickup is available"], quote := "railroad must ask the medical" },
        { kind := .duty, who := "railroad", what := "promptly transport kit to air express point", cond := ["courier pickup not available or assured"], quote := "railroad must promptly transport the" },
        { kind := .duty, who := "railroad", what := "maintain and document secure chain of custody", quote := "railroad must maintain and document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "open sealed specimen kit or box", exc := ["FRA post-accident toxicological testing laboratory"], quote := "no entity other than FRA's" },
        { kind := .duty, who := "railroad", what := "record and send error discovered after sealing", quote := "railroad or medical facility must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.206», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "make breath test results available to FRA", scope := "/us/cfr/t49/pt219/spC", quote := "Documentation of breath test results" }] }],
    worded := [none] }

noncomputable def c_s219_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain fluid and tissue specimens from remains", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "specimens must be obtained from" },
        { kind := .duty, who := "railroad", what := "notify local authority immediately", quote := "railroad must immediately notify the" },
        { kind := .duty, who := "railroad", what := "seek assistance of custodian of remains", cond := ["custodian is not local authority"], quote := "railroad must also seek the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify NRC duty officer immediately", cond := ["local authority or custodian declines"], refs := [⟨UsLaw.Cfr.T49.«s219.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/5", some 6⟩], quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "c", some 7⟩, rules := [{ kind := .power, who := "qualified professional", what := "remove required specimens from remains", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20108», "", none⟩], quote := "authorized to remove the required" },
        { kind := .permission, who := "qualified professional", what := "rely upon railroad or FRA representations", quote := "qualified professional may rely upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "d", some 8⟩, rules := [{ kind := .other, who := "shipping kit instructions", what := "specify fluid and tissue specimens required", quote := "instructions included inside the shipping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide prompt telephonic notification of events", refs := [⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩], quote := "provide prompt telephonic notification summarizing" },
        { kind := .duty, who := "railroad", what := "notify NRC and FRA immediately", refs := [⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩], quote := "Notification must immediately be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA Program Manager immediately", cond := ["unable to obtain specimen"], scope := "/us/cfr/t49/pt219/spC", quote := "railroad must immediately notify the" },
        { kind := .duty, who := "railroad", what := "provide narrative written report", cond := ["unable to obtain specimen"], quote := "railroad must also provide a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "analyze specimens under protocols specified by FRA", quote := "Specimens are analyzed for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's Medical Review Officer and the employee", what := "receive reported post-accident toxicological testing results", quote := "reported to the railroad's Medical Review Officer" },
        { kind := .duty, who := "MRO and railroad", what := "treat test results and information confidentially", exc := ["publicly disclosed by FRA or NTSB"], quote := "must treat the test results" },
        { kind := .prohibition, who := "employer", what := "temporarily remove employee from regulated service before MRO verification", quote := "prohibited from temporarily removing an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad's Medical Review Officer", what := "review positive test for medications claiming use", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "must be reviewed by the railroad's" },
        { kind := .duty, who := "MRO", what := "report review results by email promptly to FRA", quote := "must promptly report the results" },
        { kind := .prohibition, who := "MRO", what := "disclose underlying physical condition to FRA", exc := ["specifically requested by FRA in writing"], quote := "may not disclose to FRA the underlying" },
        { kind := .effect, who := "FRA", what := "not be bound by MRO determination", quote := "The FRA is not bound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "d", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "treat test results as confidential and withhold disclosure", exc := ["necessary to consider in accident investigation"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "treats test results indicating medical use" },
        { kind := .permission, who := "FRA", what := "provide testing results and documentation to NTSB", quote := "FRA may provide results of testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "respond within 45 days of receipt of results", when := "within 45 days of receipt", quote := "An employee may respond within 45" },
        { kind := .power, who := "FRA", what := "decide whether to honor employee request to withhold", quote := "FRA will decide whether to honor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "f/1", some 6⟩, rules := [{ kind := .effect, who := "statement of pharmacological significance", what := "not be construed as finding of probable cause", quote := "No such statement may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "f/2", some 7⟩, rules := [{ kind := .effect, who := "toxicology report", what := "be part of accident report subject to limitation", exc := ["post-accident test results for non-controlled substances"], refs := [⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "toxicology report is a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/1", some 9⟩, rules := [{ kind := .effect, who := "CBA maximum period provision", what := "be tolled during interval between accident and result notification", quote := "may not be deemed to run" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/2", some 10⟩, rules := [{ kind := .effect, who := "provision", what := "not excuse railroad from obligation to timely charge", quote := "may not be construed to excuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/3", some 11⟩, rules := [{ kind := .effect, who := "provision", what := "not authorize holding employee out of service pending results", quote := "does not authorize holding any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "retain each specimen for required period", exc := ["provided in § 219.201"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "is retained for not less than" },
        { kind := .permission, who := "FRA", what := "make post-mortem specimens available to NTSB on request", quote := "Post-mortem specimens may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "h/i", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "request retest of PAT testing specimen", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s40.3», "", none⟩], quote := "employee may, within 60 days" },
        { kind := .duty, who := "FRA", what := "identify qualified referee laboratory and report corroborative result", cond := ["referee laboratory detects levels above LOD"], refs := [⟨UsLaw.Cfr.T49.«s40.3», "", none⟩], quote := "FRA will identify and select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "withdraw employee refusing testing from regulated service for 9 months", refs := [⟨UsLaw.Cfr.T49.«s219.107», "", none⟩], quote := "must be withdrawn from regulated service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice and hearing opportunity to employee", when := "prior to or upon withdrawing employee", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must provide written notice" },
        { kind := .right, who := "employee", what := "entitled to procedural protection set out in § 219.104(d)", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "employee is entitled to the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing", what := "determine whether employee refused to submit to testing", refs := [⟨UsLaw.Cfr.T49.«s219.213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.213», "c/2", some 4⟩], quote := "hearing required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether railroad made good faith determination of accident", quote := "Whether the railroad made a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether blood test refusal was in good faith", cond := ["blood test was refused on health ground"], quote := "whether such refusal was made in good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clear written notice of test and authority", quote := "must provide clear and unequivocal written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use DOT testing form for non-Federal or post-accident", exc := ["post-accident breath alcohol testing per § 219.203(c)"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "c", some 20⟩], quote := "Use of the mandated DOT alcohol or" },
        { kind := .prohibition, who := "person", what := "use FRA post-accident form for non-subpart C testing", quote := "Use of the approved FRA post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "publish and distribute educational materials to regulated employees", exc := ["applicant refusing test or failing pre-employment test"], refs := [⟨UsLaw.Cfr.T49.«s219.23», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.23», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.23», "c/2", some 8⟩], quote := "must develop and publish educational materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified minimum content in educational materials", refs := [⟨UsLaw.Cfr.T49.«s219.23», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/7", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/9", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/10", some 19⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/11", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/12", some 21⟩], quote := "must, at a minimum, include clear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "e", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "include additional company authority policies in educational materials", quote := "may also include information on additional" },
        { kind := .duty, who := "railroad", what := "clearly describe company policies as based on independent authority", quote := "must be clearly and obviously described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s219_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "check prior drug and alcohol records of direct employees", when := "before employee performs regulated service first time", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.701», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s219.701», "b", some 1⟩], quote := "must therefore comply with § 40.25" },
        { kind := .exemption, who := "railroad", what := "not required to check contractor employee testing records", quote := "not required to check the alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with certification rules on 60-month drug/alcohol violations", refs := [⟨UsLaw.Cfr.T49.«s240.119», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s242.115», "e", some 7⟩], quote := "railroad must comply with the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads and contractors", exc := ["a/1", "a/2", "a/3", "c", "d"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.3», "d", some 12⟩], quote := "applies to all railroads and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "exempt from this part", cond := ["not connected to general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "small railroad", what := "exempt from subparts E, G, and K", quote := "Subparts E, G, and K" },
        { kind := .prohibition, who := "small railroad", what := "perform Federal requirements authorized by subparts E, G, and K", quote := "small railroad may not perform the" },
        { kind := .definition, who := "small railroad", what := "railroad meeting employee count and joint operation criteria", refs := [⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c/1/ii", some 8⟩], quote := "small railroad means a railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "employee performing only MOW or MECH activities", what := "not counted toward total covered employees", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩], quote := "does not count towards a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "contractor performing MOW or MECH exclusively for small railroads", what := "exempt from subparts E, G, and K", quote := "also qualifies for the small railroad" },
        { kind := .effect, who := "contractor performing MOW or MECH for non-excepted railroad", what := "not excepted from subparts E, G, and K", quote := "contractor is not excepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contractor and non-qualifying railroad", what := "share responsibility for ensuring contractor compliance", quote := "responsibility for ensuring that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "foreign railroad operations outside United States", what := "exempt from this part", quote := "does not apply to the operations" },
        { kind := .duty, who := "foreign railroad", what := "conduct post-accident toxicological or reasonable suspicion testing", scope := "operations within United States", quote := "required to conduct post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "employee of foreign railroad", what := "exempt from subparts F, G, and K", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.3», "d/2/ii", some 16⟩], quote := "Subparts F, G, and K" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "require regulated employee to submit to breath alcohol test", cond := ["reasonable suspicion employee violated subpart B alcohol prohibition"], quote := "Each railroad must require a regulated" },
        { kind := .exemption, who := "railroad", what := "not required to conduct Federal alcohol test for possession", quote := "Federal reasonable suspicion alcohol test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "require regulated employee to submit to drug test", cond := ["reasonable suspicion employee violated subpart B drug prohibitions"], quote := "Each railroad must require a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 219.303 for reasonable suspicion observations", refs := [⟨UsLaw.Cfr.T49.«s219.303», "", none⟩], quote := "observations made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "accord necessary medical treatment priority over specimen provision", refs := [⟨UsLaw.Cfr.T49.«s219.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "medical treatment must be accorded priority" },
        { kind := .duty, who := "railroad", what := "complete reasonable suspicion testing if within eight-hour limit", when := "employee's condition is stabilized", refs := [⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "testing must be completed if within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible railroad supervisor", what := "make alcohol observations and not conduct the testing", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩], quote := "required observations must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "b", some 1⟩, rules := [{ kind := .duty, who := "two responsible railroad supervisors", what := "make drug test observations pursuant to specified communication rules", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩], quote := "required observations must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "not authorize holding employee out of service pending analysis", quote := "does not authorize holding any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written documentation describing observed signs and symptoms promptly", quote := "railroad must maintain written documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct testing promptly following observations", quote := "testing under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare and maintain record of reasons test not administered", cond := ["test not administered within two hours"], when := "within two hours following determination", quote := "railroad must prepare and maintain on" },
        { kind := .duty, who := "railroad", what := "cease test attempts and record reasons", cond := ["test not administered within eight hours"], when := "within eight hours of determination", quote := "railroad must cease attempts to administer" },
        { kind := .duty, who := "railroad", what := "submit required records upon request of FRA Program Manager", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "test regulated employee who has been released from duty", quote := "regulated employee may not be tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign railroad", what := "petition FRA for recognition of foreign workplace testing program", quote := "foreign railroad may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petition", what := "document foreign program contains equivalents to subparts B, F, G, K", quote := "petition must document that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "FRA Associate Administrator for Safety", what := "impose conditions deemed necessary", quote := "may impose conditions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "comply with specified provisions or recognized program standards", when := "upon FRA recognition", refs := [⟨UsLaw.Cfr.T49.«s219.4», "", none⟩], quote := "foreign railroad must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "comply with subparts A, B, C, D, I, and J", quote := "foreign railroad must comply with subparts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petition", what := "contain contact details of primary person", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petition", what := "contain foreign program requirements to be considered", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "petition", what := "contain appropriate data or records for equivalence determination", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "d", some 10⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "FRA will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition", when := "within 30 days of notice publication", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "any person may comment on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise statement of interest", quote := "comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2", some 13⟩, rules := [{ kind := .permission, who := "commenter", what := "submit comment by one specified method", refs := [⟨UsLaw.Cfr.T49.«s219.4», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iv", some 17⟩], quote := "may submit a comment and related material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/i", some 14⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via Federal eRulemaking Portal", quote := "Federal eRulemaking Portal: http://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via fax", quote := "Fax. 1-202-493-2251" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via mail", quote := "Mail. U.S. Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via hand delivery", quote := "Hand delivery. Room W12-140" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/3", some 18⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on petitioner", quote := "commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/1", some 20⟩, rules := [{ kind := .effect, who := "foreign railroad", what := "petition is granted", cond := ["petition complies and program is compatible"], quote := "petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/2", some 21⟩, rules := [{ kind := .effect, who := "foreign railroad", what := "petition is denied", cond := ["petition noncompliant or program incompatible"], quote := "petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/3", some 22⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and interested parties", when := "FRA grants, denies, or reopens petition", quote := "written notice is sent to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "g", some 23⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "maintain letter on file indicating election to extend program elements", cond := ["program has been recognized"], quote := "foreign railroad shall maintain a letter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s219_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.401», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to conduct Federal reasonable cause testing", refs := [⟨UsLaw.Cfr.T49.«s219.403», "", none⟩], quote := "Each railroad may, at its own" },
        { kind := .duty, who := "railroad", what := "use only Federal authority and provide notifications", cond := ["railroad chooses to conduct Federal reasonable cause testing"], refs := [⟨UsLaw.Cfr.T49.«s219.403», "", none⟩], quote := "railroad must use only Federal authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.401», "b", some 1⟩, rules := [{ kind := .power, who := "railroad", what := "require regulated employee to cooperate with testing", cond := ["railroad elects reasonable cause testing under this subpart"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad may, under the conditions specified" },
        { kind := .prohibition, who := "railroad", what := "require employee testing under subpart unless reasonable cause exists", quote := "railroad may not require an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "complete decision process before testing and document per § 219.405", refs := [⟨UsLaw.Cfr.T49.«s219.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩], quote := "decision process regarding whether reasonable cause" },
        { kind := .prohibition, who := "railroad", what := "use bases other than paragraph (b) rule violations", refs := [⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩], quote := "may only use the rule violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "regulated employee involved in reportable accident with supervisor belief", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "A regulated employee has been involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "regulated employee directly involved in enumerated rule violation or error", refs := [⟨UsLaw.Cfr.T49.«s219.403», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/9", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/10", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/11", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/12", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/13", some 19⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/14", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/15", some 21⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/16", some 22⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/17", some 23⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/18", some 24⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/19", some 25⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/20", some 26⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/21", some 27⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/22", some 28⟩], quote := "directly involved in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving unauthorized track occupancy", quote := "Occupancy of a block or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving failure to clear a track", quote := "Failure to clear a track to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving unauthorized grade crossing movement", quote := "Moving across a railroad crossing at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving passing restrictive signal without stopping", quote := "Passing an absolute restrictive signal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance resulting in positive train control enforcement", quote := "Failure to take appropriate action, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/2", some 8⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to protect on-track equipment", quote := "Failure to protect on-track equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/3", some 9⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "operating on-track equipment exceeding speed by 10 mph or 50%", quote := "Operation of a train or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/4", some 10⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper alignment or operation of a switch", quote := "Alignment of a switch in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/5", some 11⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to restore and secure main track switch", quote := "Failure to restore and secure a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/6", some 12⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to apply brakes or stop short of derail", quote := "Failure to apply brakes or stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/7", some 13⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to secure required hand brakes", quote := "Failure to secure a hand brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/8", some 14⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "entering crossover improperly or premature switch restoration", quote := "Entering a crossover before both switches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/9", some 15⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to provide point protection during shoving movement", quote := "Failure to provide point protection by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/10", some 16⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper dispatching directive or route failing proper protection", quote := "issuance of a mandatory directive or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/11", some 17⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "interference with normal functioning of grade crossing signal system", quote := "Interference with the normal functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/12", some 18⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to perform stop-and-flag duties after signal malfunction", quote := "Failure to perform stop-and-flag duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/13", some 19⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of machine operator resulting in collision", quote := "Failure of a machine operator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/14", some 20⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of roadway worker-in-charge to notify affected employees", quote := "Failure of a roadway worker-in-charge to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/15", some 21⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of flagman or watchman/lookout to notify of approaching train", quote := "Failure of a flagman or watchman/lookout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/16", some 22⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to ascertain on-track safety provision before fouling track", quote := "Failure to ascertain that provision was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/17", some 23⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper use of individual train detection in manual interlocking", quote := "Improper use of individual train detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/18", some 24⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to apply three point protection resulting in injury", quote := "Failure to apply three point protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/19", some 25⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to display blue signals per §§ 218.25-218.30", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "Failure to display blue signals in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/20", some 26⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to perform required brake test pursuant to rules", quote := "Failure to perform a required brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/21", some 27⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to comply with safety device tampering prohibitions", quote := "Failure to comply with prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/22", some 28⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to have derailing device in position and locked", refs := [⟨UsLaw.Cfr.T49.«s218.109», "", none⟩], quote := "Failure to have a derailing device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s219_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written documentation describing basis for reasonable cause test", quote := "Each railroad must maintain written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include required details in written documentation for test", quote := "documentation must include the type of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct testing promptly following observations", quote := "testing under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of reasons test not conducted within two hours", cond := ["test not administered within two hours"], when := "within two hours following observations", quote := "railroad must prepare and maintain on" },
        { kind := .duty, who := "railroad", what := "cease test attempts and record reasons", cond := ["test not administered within eight hours"], when := "within eight hours of event", quote := "railroad must cease attempts to administer" },
        { kind := .duty, who := "railroad", what := "submit required records upon request of FRA Program Manager", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "test regulated employee released from duty", quote := "regulated employee may not be tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "a", some 0⟩, rules := [{ kind := .exemption, who := "railroad", what := "reasonable cause testing authority does not apply to post-accident events", quote := "authority conferred by this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "not authorize holding employee out of service pending analysis", quote := "does not authorize holding an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider involvement of each crewmember when determining reasonable cause", quote := "railroad must consider the involvement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Railroad Administration or delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "" },
        { kind := .definition, who := "Category of regulated employee", what := "broad class of covered service, maintenance-of-way, or mechanical employees", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by regulations of Surface Transportation Board", quote := "" },
        { kind := .definition, who := "Contractor", what := "contractor or subcontractor performing functions for railroad", quote := "" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802, including Schedules I-V substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered employee", what := "employee performing or subject to covered service under hours of service laws", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Usc.T49.«s21106», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered service", what := "service as train, dispatching service, or signal employee", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .definition, who := "Cross-border operation", what := "rail operation that crosses into US from Canada or Mexico", quote := "" },
        { kind := .definition, who := "Domestic railroad", what := "railroad that is incorporated in the United States", quote := "" },
        { kind := .definition, who := "DOT Agency", what := "agency of DOT administering alcohol or controlled substance testing regulations", quote := "" },
        { kind := .definition, who := "DOT, The Department, or DOT agency", what := "all DOT agencies including designated administrations and OST or designees", quote := "" },
        { kind := .definition, who := "DOT-regulated employee", what := "person designated in DOT agency regulation as subject to testing", quote := "" },
        { kind := .definition, who := "DOT safety-sensitive duties or DOT-safety sensitive functions", what := "functions or duties designated by DOT agency triggering testing requirements", quote := "" },
        { kind := .definition, who := "Drug", what := "any substance other than alcohol having known mind- or function-altering effects", quote := "" },
        { kind := .definition, who := "Drug and Alcohol Counselor or DAC", what := "person meeting credentialing and qualification requirements in § 242.7", refs := [⟨UsLaw.Cfr.T49.«s242.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "individual performing activities for railroad, contractor, or subcontractor", quote := "" },
        { kind := .definition, who := "Evacuation", what := "mandatory or voluntary relocation of non-employee to avoid hazardous material exposure", quote := "" },
        { kind := .definition, who := "Flagman or Flagger", what := "person designated by railroad to direct or restrict train movement", quote := "" },
        { kind := .definition, who := "Foreign railroad", what := "railroad that is incorporated outside the United States", quote := "" },
        { kind := .definition, who := "Fouling a track", what := "placement of individual or equipment where it could be struck", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, United States Department of Transportation", quote := "" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator, Chief Counsel, delegates, qualified State inspector, or oversight contractor", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "commodity designated as hazardous material by part 172", quote := "" },
        { kind := .definition, who := "Maintenance-of-way employee or MOW employee", what := "roadway worker as defined in § 214.7", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Medical facility", what := "facility where post-accident toxicological specimens are collected and medical needs attended", quote := "" },
        { kind := .definition, who := "Medical practitioner", what := "physician or dentist licensed or authorized to practice by state", quote := "" },
        { kind := .definition, who := "Non-controlled substance", what := "substance not currently regulated under 21 U.S.C. 801-971 or 21 CFR 1308", quote := "" },
        { kind := .definition, who := "Non-peer", what := "supervisor other than co-worker, labor organization representative, or family member", quote := "" },
        { kind := .definition, who := "NTSB", what := "National Transportation Safety Board", quote := "" },
        { kind := .definition, who := "On-track or fouling equipment", what := "railroad equipment positioned on rails or fouling track", quote := "" },
        { kind := .definition, who := "Other impact accident", what := "accident involving contact between on-track or fouling equipment not otherwise classified", quote := "" },
        { kind := .definition, who := "Passenger train", what := "train transporting persons in passenger, commuter, excursion, or recreational service", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "Plant railroad", what := "plant or installation using own locomotive to switch cars for own processes", quote := "" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "sum of verified positives and refusals divided by total random tests", quote := "" },
        { kind := .definition, who := "Possess", what := "have on one's person, personal effects, or under control", quote := "" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation on rails or electromagnetic guideways, and provider", quote := "" },
        { kind := .definition, who := "Railroad property damage or damage to railroad property", what := "damage to on-track equipment, signals, track, track structure, or roadbed", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Raking collision", what := "collision between parts or lading on adjacent track or with structure", quote := "" },
        { kind := .definition, who := "Regulated employee", what := "covered, maintenance-of-way, or mechanical employee performing regulated service", quote := "" },
        { kind := .definition, who := "Regulated service", what := "activities making covered, maintenance-of-way, or mechanical employee subject to part", quote := "" },
        { kind := .definition, who := "Reportable injury", what := "injury reportable under part 225 excluding § 225.5 covered data", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Reporting threshold", what := "amount specified in § 225.19(e), as adjusted per appendix B", refs := [⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "Responsible railroad supervisor", what := "responsible line supervisor or superior official in authority over employees tested", quote := "" },
        { kind := .definition, who := "Rolling equipment", what := "locomotives, railroad cars, or coupled locomotives and cars", quote := "" },
        { kind := .definition, who := "Side collision", what := "collision when consist strikes side of another consist at turnout", quote := "" },
        { kind := .definition, who := "State", what := "State of United States of America or District of Columbia", quote := "" },
        { kind := .definition, who := "Supervisory employee", what := "officer, agent, or non-co-worker employee supervising or monitoring employees", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations that are not part of the general railroad system of transportation", what := "operation conducted only on track used exclusively for that purpose", quote := "" },
        { kind := .definition, who := "Train accident", what := "rail equipment accident described in § 225.19(c) exceeding reporting threshold", refs := [⟨UsLaw.Cfr.T49.«s225.19», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "Train incident", what := "operation of equipment resulting in casualty without property damage exceeding threshold", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" },
        { kind := .definition, who := "Violation rate for random alcohol testing", what := "random alcohol confirmed 0.04+ results and refusals divided by screening tests", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "provide visual and auditory warning of approaching trains or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Highway-rail grade crossing", what := "location where public highway, road, street, or private roadway crosses tracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Highway-rail grade crossing", what := "pathway dedicated for non-vehicular traffic authorized to cross tracks at grade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of head-on or rear-end collision between on-track equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of side, derailment, raking, switching, or other impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of impact with deliberately-placed obstruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of impact with railroad equipment fouling track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "3", some 6⟩, rules := [{ kind := .effect, who := "minimal joint operations necessary for interchange", what := "distance on shared track does not exceed 3 miles", cond := ["speed does not exceed 20 mph", "stopping within half vision range"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4", some 7⟩, rules := [{ kind := .effect, who := "minimal joint operations necessary for interchange", what := "operations into another yard are solely for interchange track movements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/i", some 8⟩, rules := [{ kind := .exemption, who := "train crew member", what := "exempt from definition of mechanical employee for operated movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii", some 9⟩, rules := [{ kind := .exemption, who := "servicing employee", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/A", some 10⟩, rules := [{ kind := .exemption, who := "cleaning/supplying employee", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/B", some 11⟩, rules := [{ kind := .exemption, who := "locomotive servicer", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/C", some 12⟩, rules := [{ kind := .exemption, who := "lading checker", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/D", some 13⟩, rules := [{ kind := .exemption, who := "cargo handler", what := "exempt from definition of mechanical employee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure individual undergoes drug testing under DOT regulations", when := "before performing regulated service first time", quote := "ensure that the individual undergoes testing" },
        { kind := .prohibition, who := "railroad", what := "allow direct employee to perform regulated service", exc := ["railroad conducted DOT pre-employment drug test without misuse"], quote := "No railroad may allow a direct" },
        { kind := .duty, who := "regulated employee", what := "have negative DOT pre-employment drug test for each railroad", scope := "direct employment relationship", quote := "must have a negative DOT pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure contractor employee has negative pre-employment drug test on file", quote := "Each railroad must ensure that each" },
        { kind := .duty, who := "railroad", what := "maintain documentation verifying contractor employee negative drug test on file", quote := "must also maintain documentation indicating that" },
        { kind := .exemption, who := "contractor employee", what := "not need pre-employment test for each railroad", cond := ["performs regulated service for multiple railroads"], quote := "does not need to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "c", some 2⟩, rules := [{ kind := .effect, who := "FRA", what := "accept negative test under another DOT agency regulations", cond := ["railroad conducted DOT pre-employment test for applicant"], quote := "FRA will accept the result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "d", some 3⟩, rules := [{ kind := .definition, who := "regulated employee", what := "applicant for pre-employment testing only", scope := "subpart H tests under this subpart", quote := "regulated employee includes an applicant for" },
        { kind := .prohibition, who := "railroad", what := "maintain record of declination", cond := ["applicant declines test and withdraws before process commences"], quote := "no record may be maintained of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "covered employee of qualifying small railroad", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before June 12, 2017"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "c", some 5⟩], quote := "covered employees of railroads qualifying for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "maintenance-of-way employee", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before June 12, 2017"], quote := "Maintenance-of-way employees who were performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "MECH employee", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before March 4, 2022"], quote := "MECH employees who were performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "exempted covered or maintenance-of-way employee", what := "have negative pre-employment drug test", when := "on or after June 12, 2017; before performing service for new railroad", refs := [⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩], quote := "must have a negative pre-employment drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "exempted MECH employee", what := "have negative pre-employment drug test", when := "on or after March 4, 2022; before performing service for new railroad", refs := [⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩], quote := "On or after March 4, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "comply with 49 CFR 40.25 via records check on MOW or MECH employees", when := "before employee first performs regulated service", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "must comply with 49 CFR 40.25" },
        { kind := .prohibition, who := "employee", what := "perform regulated service after 30 days from first service date", exc := ["information obtained or good faith effort documented"], quote := "An employee may not perform regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct pre-employment alcohol testing under this part", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct pre-employment alcohol test before first performance of regulated service", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must conduct a pre-employment alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "treat all employees performing regulated service the same", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must treat all employees performing regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct pre-employment tests after contingent offer of employment or transfer", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must conduct the pre-employment tests after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct all pre-employment alcohol tests using part 40 procedures", cond := ["railroad conducts pre-employment alcohol testing"], quote := "using the alcohol testing procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "allow employee to perform regulated service", cond := ["test indicates alcohol concentration 0.04 or greater"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may not allow him or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "b", some 6⟩, rules := [{ kind := .definition, who := "regulated employee", what := "applicant for pre-employment testing only", scope := "subpart H tests under this subpart", quote := "regulated employee includes an applicant for" },
        { kind := .prohibition, who := "railroad", what := "maintain record of declination", cond := ["applicant declines testing before testing process commences"], quote := "no record may be maintained of" },
        { kind := .procedure, who := "railroad", what := "determine alcohol test commencement according to § 40.243(a)", refs := [⟨UsLaw.Cfr.T49.«s40.243», "a", some 0⟩], quote := "must be made according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.503», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for medical review of drug test results under part 40", quote := "must provide for medical review of" },
        { kind := .duty, who := "railroad", what := "notify applicant in writing of positive, adulteration, substitution, or refusal", quote := "must also notify the applicant in" },
        { kind := .duty, who := "railroad", what := "maintain and retain test records confidentially under subpart J", exc := ["applicant withdrew application before testing commenced"], quote := "Records must be maintained confidentially and" }] }],
    worded := [none] }

noncomputable def c_s219_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.505», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "perform regulated service for any railroad", cond := ["tested positive or refused pre-employment testing"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may not perform regulated service for" },
        { kind := .prohibition, who := "applicant", what := "perform DOT safety-sensitive functions for any DOT-regulated employer", cond := ["tested positive or refused pre-employment testing"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may also not perform DOT safety-sensitive" },
        { kind := .effect, who := "applicant", what := "creates no right to have subsequent application considered", quote := "does not create any right on" },
        { kind := .permission, who := "railroad", what := "entertain subsequent employment application from applicant", quote := "nor does it restrict the discretion" }] }],
    worded := [none] }

noncomputable def c_s219_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety by deterring drug misuse and alcohol abuse", quote := "The purpose of random alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure regulated employee subject to random testing selection", when := "whenever employee performs regulated service", quote := "must ensure that a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "incorporate contractor employee or volunteer into multiple random testing programs", cond := ["c/1 or c/2 holds"], refs := [⟨UsLaw.Cfr.T49.«s219.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.601», "c/2", some 4⟩], quote := "may be incorporated into the random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c/1", some 3⟩, rules := [{ kind := .other, who := "contractor employee or volunteer", what := "not already part of accepted subpart-compliant random testing program", refs := [⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "is not already part of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c/2", some 4⟩, rules := [{ kind := .other, who := "railroad", what := "unable to verify individual is part of acceptable compliant program", quote := "is unable to verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing rate matches agency regulating over 50 percent functions", cond := ["employee performs functions for multiple DOT agencies"], quote := "must ensure that the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "include regulated employee in more than one DOT random pool", quote := "may not include a regulated employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s219_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement random testing program without advance warning", quote := "must ensure that its FRA random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have selection bias, appearance of bias, or avoidance opportunity", quote := "may not have a selection bias" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "submit random testing plan addressing all regulated employees to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "must submit for FRA approval a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain random testing pools under § 219.611", refs := [⟨UsLaw.Cfr.T49.«s219.611», "", none⟩], quote := "must construct and maintain random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct random testing selections under § 219.613", refs := [⟨UsLaw.Cfr.T49.«s219.613», "", none⟩], quote := "must conduct random testing selections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform random testing collections under § 219.615", refs := [⟨UsLaw.Cfr.T49.«s219.615», "", none⟩], quote := "must perform random testing collections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad and regulated employees", what := "cooperate with and participate in random testing under § 219.617", refs := [⟨UsLaw.Cfr.T49.«s219.617», "", none⟩], quote := "must cooperate with and participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "h", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "handle positive tests and refusals under § 219.619", refs := [⟨UsLaw.Cfr.T49.«s219.619», "", none⟩], quote := "must handle positive random tests and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "i", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "use service agent under § 219.621", refs := [⟨UsLaw.Cfr.T49.«s219.621», "", none⟩], quote := "may use a service agent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "j", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records under § 219.623", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "must maintain records required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s219_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "submit random testing plan by email to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "must submit for review and approval" },
        { kind := .duty, who := "railroad commencing start-up", what := "submit random testing plan", when := "at least 30 days before commencing operations", quote := "must submit its plan no later" },
        { kind := .duty, who := "railroad losing small railroad exception", what := "submit random testing plan", when := "within 30 days of becoming subject", refs := [⟨UsLaw.Cfr.T49.«s219.3», "", none⟩], quote := "must submit its plan no later than 30 days after" },
        { kind := .prohibition, who := "railroad", what := "implement plan or substantive amendment before FRA approval", quote := "may not implement a Federal random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "submit separate plans, single combined plan, or amend plan", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "A railroad may submit separate random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "b", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad in writing whether plan is approved", quote := "FRA will notify a railroad in" },
        { kind := .duty, who := "FRA", what := "inform railroad of non-approval with explanations of required revisions", cond := ["plan not approved"], quote := "FRA will inform the railroad of" },
        { kind := .duty, who := "railroad", what := "resubmit plan with required revisions within 30 days of notice", cond := ["plan not approved"], quote := "must resubmit its plan with the" },
        { kind := .effect, who := "railroad", what := "failure to resubmit with revisions is failure to submit plan", quote := "will be a failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "implement random testing plan within 30 days of FRA approval", quote := "must implement its random testing plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit substantive plan amendment at least 30 days before effective date", quote := "must submit to FRA a substantive" },
        { kind := .prohibition, who := "railroad", what := "implement substantive amendment before FRA approval", quote := "may not implement any substantive amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide non-substantive plan amendment in writing to FRA before effective date", quote := "must provide a non-substantive amendment" },
        { kind := .exemption, who := "railroad", what := "pre-approval not required for non-substantive plan amendments", quote := "FRA pre-approval is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "e", some 8⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to resubmit plan approved before March 4, 2022", exc := ["plan must be amended to comply with subpart"], quote := "not required to resubmit a random" },
        { kind := .duty, who := "railroad", what := "submit plans incorporating new categories for approval", when := "at least 60 days after March 4, 2022", quote := "must submit new plans, combined plans" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s219_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit and implement random testing plan complying with this subpart", quote := "must address and comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad, contractor, or service agent", what := "complete, modify, and submit plan based on FRA model plan", quote := "may complete, modify if necessary, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of covered employees, contractor employees, and volunteers", scope := "random testing plan", quote := "Total number of covered employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of maintenance-of-way employees, contractors, and volunteers", scope := "random testing plan", quote := "Total number of maintenance-of-way employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of mechanical employees, contractors, and volunteers", scope := "random testing plan", quote := "Total number of mechanical employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include names and contact information of regulated service contractors", scope := "random testing plan", quote := "Names of any contractors who perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include method ensuring contractor employees and volunteers subject to subpart", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "Method used to ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include name, address, and contact info for DER and alternates", scope := "random testing plan", quote := "Name, address, and contact information for the railroad's Designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/7", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include name, address, and contact info for service providers", scope := "random testing plan", quote := "Name, address, and contact information for any service providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/8", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include number of pools and proposed general pool entry assignments", scope := "random testing plan", quote := "Number of random testing pools and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/9", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include target random testing rates meeting or exceeding minimum rates", scope := "random testing plan", quote := "Target random testing rates meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/10", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include method used to make random selections with detailed description", scope := "random testing plan", quote := "Method used to make random selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/11", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include selection units for each pool and whether selected for drugs, alcohol, or both", scope := "random testing plan", quote := "Selection unit(s) for each random pool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/12", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "include circumstances under which alternate selections will be tested", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.613», "", none⟩], quote := "If a railroad makes alternate selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/13", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include frequency of random selections", scope := "random testing plan", quote := "Frequency of random selections (e.g., monthly)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/14", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "include designated testing window in random testing plan", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.603», "", none⟩], quote := "Designated testing window. A designated testing" },
        { kind := .effect, who := "selection", what := "uncollected selections become inactive after designated testing window ends", quote := "selections for that designated testing window" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/15", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of employee notification method for random testing", scope := "random testing plan", quote := "Description of how the railroad will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s219_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate in plan that contractor employees and volunteers are subject to testing", quote := "must demonstrate that all of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "directly include contractor personnel in own plan and ensure testing", quote := "Directly including regulated service contractor employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "indicate contractor personnel are part of compliant program with addenda", quote := "Indicating in its random testing plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include sufficient detail in plan and addenda documenting compliance", quote := "must contain sufficient detail to fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure non-railroad program tests contractor personnel under this subpart", quote := "remains responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "d", some 5⟩, rules := [{ kind := .permission, who := "FRA", what := "accept contractor or service agent plans as part of railroad plan approval", quote := "but may accept them as part" },
        { kind := .effect, who := "FRA", what := "does not pre-approve contractor or service agent random testing plans", quote := "FRA does not pre-approve contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure random testing pools include all regulated employees performing service", exc := ["employee is part of accepted compliant non-railroad program"], quote := "must ensure that its random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "clearly indicate who will be tested when entry is selected", quote := "must clearly indicate who will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "use names, ID numbers, train symbols, or job assignments as entries", quote := "Pool entries may be employee names" },
        { kind := .duty, who := "railroad", what := "ensure all entries in single pool are of consistent sizes and types", quote := "all the entries in a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "allow field manager or supervisor discretion over who is tested", quote := "must not allow a field manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain entries giving all regulated employees equal chance", quote := "must be constructed and maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "maintain random testing pool with less than four pool entries", quote := "may not maintain a random testing" },
        { kind := .prohibition, who := "railroad", what := "use placeholder pool entries", quote := "Placeholder pool entries (entries that do" },
        { kind := .procedure, who := "railroad or contractor", what := "incorporate employees into pool with over four entries", cond := ["has less than four regulated employees"], quote := "can comply with this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place individual not subject to DOT testing in pool with regulated employee", quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "include regulated employee in more than one DOT random testing pool", quote := "may not include a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "place regulated employee in pool with other DOT agency employees", cond := ["all entries tested at highest minimum rate of any member"], quote := "may be placed in a random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/4", some 10⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to place employee in separate drug and alcohol pools", quote := "does not have to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/5", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "incorporate regulated employee into pool as soon as possible", when := "after hire or first transfer into service", quote := "must be incorporated into a random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place person in pool for selection period when not expected to serve", quote := "may not place a person in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/2", some 14⟩, rules := [{ kind := .effect, who := "railroad employee", what := "de minimis safety concern not required in random testing program", cond := ["performs regulated service on average less than quarterly"], quote := "is a de minimis safety concern" },
        { kind := .duty, who := "railroad", what := "place de minimis employees in separate pool from regular employees", cond := ["railroad chooses to random test de minimis employees"], quote := "must place them in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "make good faith effort to determine frequency and evaluate likelihood of service", quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "update pool entries at least monthly and ensure pools are complete", quote := "Pool entries must be updated at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "g", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain more than one random testing pool", cond := ["program not adversely impacted and selections meet subpart requirements"], quote := "A railroad may maintain more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s219_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "ensure equal chance of selection for random testing", quote := "must ensure that each regulated employee" },
        { kind := .prohibition, who := "a railroad", what := "alter employee's selection chance by weighting entry or pool", quote := "may not increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "use selection method acceptable to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.613», "b", some 1⟩], quote := "must use a selection method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "selection method", what := "be bias-free and employ neutral criteria for equal chance", quote := "must be free of bias" },
        { kind := .prohibition, who := "selection method", what := "utilize subjective factors to manipulate or control selections", quote := "may not utilize subjective factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/3", some 4⟩, rules := [{ kind := .duty, who := "randomness of selection method", what := "be verifiable", quote := "randomness of a selection method must" },
        { kind := .duty, who := "each railroad", what := "retain randomness records at least two years", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "retained for not less than two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "distribute tests reasonably and meet minimum annual rates", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "distribute random tests reasonably throughout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "c/2", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "continually monitor workforce changes for required tests", quote := "must continually monitor changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "d", some 8⟩, rules := [{ kind := .duty, who := "each railroad", what := "select at least one entry per pool quarterly", quote := "must select at least one entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "e", some 9⟩, rules := [{ kind := .duty, who := "each selection draw", what := "identify who will be subject to random testing", quote := "must identify who will be subject" },
        { kind := .prohibition, who := "a railroad", what := "discard selection draw without acceptable explanation", quote := "cannot discard a selection draw without" },
        { kind := .duty, who := "a railroad", what := "document and retain records for discarded draws", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "must document and retain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "f", some 10⟩, rules := [{ kind := .permission, who := "a railroad", what := "increase selections in subsequent period to meet rate", cond := ["unable to complete collection for each selection"], quote := "may increase the number of selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩, rules := [{ kind := .duty, who := "each railroad", what := "capture and maintain pool snapshot at selection time", refs := [⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩], quote := "capture and maintain an electronic or" },
        { kind := .prohibition, who := "a railroad", what := "re-create pool entries from records after selection", quote := "must not re-create pool entries" },
        { kind := .duty, who := "the railroad", what := "maintain pool snapshot for two years", refs := [⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩], quote := "maintain this snapshot for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "h", some 12⟩, rules := [{ kind := .duty, who := "each railroad", what := "test multi-agency employee at applicable primary rate", quote := "must ensure that each regulated employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "complete sufficient collections to meet minimum annual rates", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "complete a sufficient number of random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "complete collection within approved designated testing window", quote := "must complete the collection for a" },
        { kind := .effect, who := "uncollected selections", what := "become invalid and not subject to random testing", when := "designated testing window has closed", quote := "are no longer valid and may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulated employee", what := "be subject to random testing", cond := ["on duty and performing regulated service"], quote := "may be subject to random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each railroad", what := "conduct unannounced collections spread reasonably and unpredictably", quote := "collections must be unannounced and spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/3", some 5⟩, rules := [{ kind := .duty, who := "random alcohol test collections", what := "be performed unpredictably at shift start and end", amt := ">= 10% shift start, >= 10% shift end", quote := "performed unpredictably and in sufficient numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/4", some 6⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct drug and alcohol collections separately", cond := ["collections finish by shift end", "employee not informed of later collection"], quote := "may conduct these tests separately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d", some 7⟩, rules := [{ kind := .permission, who := "a railroad", what := "schedule collection during window under approved plan", quote := "may schedule each random test collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d/1", some 8⟩, rules := [{ kind := .permission, who := "a railroad", what := "schedule collection based on availability and logistics", refs := [⟨UsLaw.Cfr.T49.«s219.615», "d", some 7⟩], quote := "may schedule a collection based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "deliberately target or protect employee or crew via scheduling", cond := ["selected pool entry lacks employee name"], quote := "may not use its scheduling discretion" },
        { kind := .prohibition, who := "railroad field supervisory personnel", what := "choose or change collection times to alter who tests", exc := ["otherwise approved in random testing plan"], quote := "may not use discretion to choose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/1", some 11⟩, rules := [{ kind := .permission, who := "a railroad", what := "notify employee of random testing", cond := ["during duty tour of collection", "advance notice reasonably necessary"], quote := "may notify a regulated employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/2", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "begin collection within two hours of notification", exc := ["railroad has acceptable reason for delay"], quote := "Each collection must begin within two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/3", some 13⟩, rules := [{ kind := .duty, who := "a railroad", what := "inform regulated employee of random testing upon notification", refs := [⟨UsLaw.Cfr.T49.«s40.73», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.241», "", none⟩], quote := "must inform each regulated employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "f", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "use due diligence to complete collections and document exceptions", exc := ["railroad has acceptable explanation"], quote := "must use due diligence to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "g/1", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "immediately terminate collection uncompleted within hours-of-service limitations", exc := ["provided by paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩], quote := "must immediately terminate a random collection" },
        { kind := .prohibition, who := "a railroad", what := "reschedule collection terminated for hours-of-service limitations", exc := ["provided by paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩], quote := "may not reschedule it if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "proceed with directly observed collection until completed", cond := ["direct observation required under 49 CFR 40.67"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "directly observed collection must immediately proceed" },
        { kind := .duty, who := "a railroad", what := "submit excess service report", cond := ["completion causes employee to exceed hours limitations"], quote := "must submit an excess service report" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s219_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "require selected regulated employee to cooperate in testing", refs := [⟨UsLaw.Cfr.T49.«s219.617», "a", some 0⟩], quote := "require a regulated employee selected for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "ensure notified employee immediately ceases service and proceeds safely", cond := ["performing regulated service at notification"], quote := "must ensure that the employee immediately" },
        { kind := .duty, who := "a railroad", what := "ensure employee absence does not adversely affect safety", quote := "ensure that the absence of an" },
        { kind := .prohibition, who := "the railroad", what := "return employee to service before testing is complete", quote := "may not be returned to regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "excuse notified employee from testing", cond := ["employee substantiates superseding medical emergency"], quote := "may excuse a regulated employee who" },
        { kind := .definition, who := "medical emergency", what := "acute medical condition requiring immediate emergency care", quote := "defined in this part as an" },
        { kind := .duty, who := "the employee", what := "provide verifiable documentation of emergency situation", cond := ["seeking exclusion from random testing"], quote := "employee must provide verifiable documentation of" },
        { kind := .prohibition, who := "a railroad", what := "test excused employee under same random selection", quote := "may not test an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "b/1", some 5⟩, rules := [{ kind := .duty, who := "a regulated employee", what := "cooperate and proceed to site upon selection notification", quote := "must cooperate with the selection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "b/2", some 6⟩, rules := [{ kind := .duty, who := "a regulated employee", what := "fully cooperate, provide specimens, and complete paperwork", refs := [⟨UsLaw.Cfr.T49.«s219.617», "b", some 4⟩], quote := "must fully cooperate and comply with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s219_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.619», "", none⟩, rules := [{ kind := .effect, who := "procedures in § 219.104", what := "govern handling of verified positives and refusals", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "Section 219.104 contains the procedures" },
        { kind := .effect, who := "responsive action under § 219.104", what := "not stayed pending split specimen result or challenge", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "is not stayed pending the result" }] }],
    worded := [none] }

noncomputable def c_s219_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "a", some 0⟩, rules := [{ kind := .permission, who := "a railroad", what := "use service agent for permitted random testing roles", quote := "may use a service agent (such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "use service agent to notify employee of selection", quote := "may not use a service agent" },
        { kind := .duty, who := "employer", what := "notify regulated employee of random testing selection", quote := "must otherwise be notified of the" },
        { kind := .prohibition, who := "a service agent", what := "perform roles reserved to employer under 49 CFR 40.355", refs := [⟨UsLaw.Cfr.T49.«s40.355», "", none⟩], quote := "may also not perform any role" },
        { kind := .definition, who := "employer", what := "railroad or contractor performing railroad-accepted testing", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s219.621», "b", some 1⟩], quote := "defined as a railroad or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "c", some 2⟩, rules := [{ kind := .effect, who := "a railroad", what := "is primarily responsible for random testing compliance", quote := "primarily responsible for compliance with the" },
        { kind := .power, who := "FRA", what := "bring enforcement action against railroad, agents, contractors, employees", quote := "reserves the right to bring an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "d", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "calculate testing numbers individually or across C/TPA pool", cond := ["conducting testing through C/TPA"], quote := "number of employees required to be" },
        { kind := .duty, who := "selections from combined railroad pools", what := "meet or exceed highest applicable minimum annual percentage", quote := "must meet or exceed the highest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.623», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain random testing records at least two years", refs := [⟨UsLaw.Cfr.T49.«s219.901», "", none⟩], quote := "required to maintain records related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.623», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors and service agents", what := "provide records upon request by railroad or FRA", quote := "must provide records required by this" },
        { kind := .effect, who := "a railroad", what := "remains responsible for maintaining compliance records", quote := "remains responsible for maintaining records demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "annually publish notice announcing minimum random testing rates", when := "each year", refs := [⟨UsLaw.Cfr.T49.«s219.800», "", none⟩], quote := "Administrator publishes a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "b", some 1⟩, rules := [{ kind := .power, who := "the Administrator", what := "consider quality, obtain extra reports, or modify calculations", quote := "Administrator may consider the quality and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c", some 2⟩, rules := [{ kind := .establishment, who := "the Administrator", what := "initial testing rate of 50% drugs and 25% alcohol", amt := "50% drugs, 25% alcohol", quote := "established an initial minimum annual random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial testing rates", what := "amendable after compiling two consecutive years of MIS data", refs := [⟨UsLaw.Cfr.T49.«s219.625», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.625», "e", some 9⟩], quote := "subject to amendment by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Administrator", what := "determine separate rates for added category for three years", quote := "Administrator will determine separate minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Administrator", what := "combine categories into single determination after identical rates", when := "testing rates identical for two consecutive years", quote := "Administrator may move to combine categories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d", some 6⟩, rules := [{ kind := .power, who := "the Administrator", what := "set industry minimum annual drug testing rate", amt := "50 percent or 25 percent", quote := "Administrator may set the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d/1", some 7⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower drug testing rate from 50% to 25%", cond := ["two consecutive years show positive rate < 1.0%"], amt := "25%", quote := "Administrator may lower the rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase drug testing rate from 25% to 50%", cond := ["MIS data for any year shows positive rate >= 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e", some 9⟩, rules := [{ kind := .power, who := "the Administrator", what := "set industry minimum annual alcohol testing rate", amt := "50%, 25%, or 10%", quote := "Administrator may set the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/1", some 10⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower alcohol testing rate to 10 percent", cond := ["two years show violation rate < 0.5%"], amt := "10%", quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/2", some 11⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower alcohol testing rate from 50% to 25%", cond := ["two years show rate >= 0.5% and < 1.0%"], amt := "25%", quote := "Administrator may lower the rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/3", some 12⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase random alcohol testing rate from 25% to 50%", cond := ["alcohol violation rate >= 0.5% and < 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/4", some 13⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase random alcohol rate to 50%", cond := ["rate is 10% or 25% and violation rate >= 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to this part", what := "petition FRA for waiver of compliance", quote := "may petition the FRA for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition per part 211 and comply with § 40.21", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must be filed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "c", some 2⟩, rules := [{ kind := .power, who := "FRA Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest and consistent with safety"], quote := "may grant the waiver subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee of foreign railroad", what := "subparts E, F, and G do not apply", cond := ["railroad requested waiver by August 10, 2004", "reporting point outside US"], refs := [⟨UsLaw.Cfr.T49.«s219.7», "d", some 3⟩], quote := "shall not apply to train or dispatching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "file waiver petition at least 90 days before operation", cond := ["new cross-border operation exceeds 10 miles"], when := "not later than 90 days before commencing", quote := "must file a petition not later than" },
        { kind := .effect, who := "cross-border crew assignments", what := "subject to subparts E, F, and G pending grant", cond := ["no action taken on petition within 90 days"], quote := "will be subject to subparts E, F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.701», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct drug testing in compliance with 49 CFR part 40", quote := "must be conducted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.701», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct alcohol testing in compliance with 49 CFR part 40", quote := "must be conducted in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad with >= 400,000 employee hours", what := "submit annual MIS report to FRA by March 15", when := "by March 15 of each year", amt := "400,000 employee hours", quote := "must submit to FRA by March" },
        { kind := .definition, who := "employees of the railroad", what := "individuals performing service, including railroad employees and contractor employees", quote := "includes individuals who perform service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "use MIS form and instructions under 49 CFR part 40", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "must use the Management Information System" },
        { kind := .permission, who := "railroad", what := "use electronic version of MIS form provided by DOT", quote := "may also use the electronic version" },
        { kind := .power, who := "the Administrator", what := "designate non-hard-copy submission means for MIS form", quote := "Administrator may designate means (e.g., electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "c", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "ensure accuracy and timeliness of each submitted report", quote := "shall ensure the accuracy and timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "count multi-agency employee only under primary testing agency", quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "e", some 4⟩, rules := [{ kind := .permission, who := "a service agent", what := "prepare MIS report on behalf of a railroad", quote := "service agent (e.g., a consortium/third party" },
        { kind := .duty, who := "railroad official", what := "certify accuracy and completeness of MIS report", quote := "railroad official (e.g., a designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad required to submit MIS report", what := "submit separate reports for covered, MOW, and MECH employees", quote := "must submit separate reports for covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "contractor", what := "subpart does not apply", cond := ["performs regulated service exclusively for railroads < 400,000 hours"], amt := "400,000 hours", quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "railroad with >= 400,000 annual work hours", what := "comply regarding integrated contractor employees", amt := "400,000 hours", quote := "must comply with this subpart regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor with >= 200 regulated employees", what := "comply with subpart if establishing independent testing program", cond := ["contractor performs service for qualifying railroad"], amt := "200 or more regulated employees", refs := [⟨UsLaw.Cfr.T49.«s219.800», "g/2", some 8⟩], quote := "contractor must comply with this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing required function", what := "perform function in accordance with this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "shall perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affected employee", what := "be responsive to host railroad direction consistent with part", cond := ["in case of joint operations"], quote := "must be responsive to direction" },
        { kind := .effect, who := "host railroad", what := "has primary responsibility for compliance with subparts C, D, E", cond := ["in case of joint operations"], quote := "primary responsibility for compliance with subparts" },
        { kind := .power, who := "FRA", what := "bring enforcement action against host, employer, or both", quote := "reserves the right to bring an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other railroad in joint operations", what := "make necessary witnesses and documents available on reasonable basis", cond := ["employee tested and subject to adverse action"], quote := "must be made available to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "c", some 4⟩, rules := [{ kind := .duty, who := "independent contractor or entity", what := "comply with same responsibilities as a railroad", refs := [⟨UsLaw.Cfr.T49.«s219.9», "a", some 0⟩], quote := "has the same responsibilities as a railroad" },
        { kind := .duty, who := "railroad and contracting entity", what := "clearly spell out compliance responsibility in contract or document", quote := "must be clearly spelled out in the contract" },
        { kind := .power, who := "FRA", what := "hold railroad and entity jointly and severally liable", cond := ["absence of clear delineation of responsibility"], quote := "may hold the railroad and the other entity" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s219_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep prevention program records in secure location with controlled access", quote := "railroad must also maintain alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records under 40.333(a)(4) for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩], quote := "railroad must maintain for two years" },
        { kind := .permission, who := "railroad", what := "maintain legible scanned or electronic copies for second year", amt := "1 year", quote := "railroad may maintain legible and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain employee test result records for minimum five years", amt := "5 years", quote := "railroad must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of annual program report for five years", cond := ["required to submit report under 219.800(a)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s219.800», "a", some 0⟩], quote := "railroad must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain collection logbooks for minimum two years", cond := ["used"], amt := "2 years", quote := "Collection logbooks, if used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain random selection documents for minimum two years", amt := "2 years", quote := "Documents relating to the random selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain reasonable suspicion and cause test decision documents for two years", amt := "2 years", quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain post-accident test decision documents for minimum two years", amt := "2 years", quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain inability to provide specimen medical explanation documents for two years", amt := "2 years", quote := "Documents verifying the existence of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of alcohol test form for minimum two years", amt := "2 years", quote := "railroad's copy of the alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain drug test custody and control form for two years", amt := "2 years", quote := "railroad's copy of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain refusal to test documents for minimum two years", amt := "2 years", quote := "Documents related to any regulated employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain test dispute documents for minimum two years", amt := "2 years", quote := "Documents a regulated employee presented to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/3", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of other part violations for two years", amt := "2 years", quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain abuse awareness materials and policy copy for two years", amt := "2 years", quote := "Materials on alcohol and drug abuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain compliance documentation for 219.23 for minimum two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s219.23», "", none⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain supervisor training documentation for minimum two years", amt := "2 years", quote := "Documentation of training (including attendance records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s219_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "a", some 0⟩, rules := [{ kind := .procedure, who := "railroad", what := "release employee records in accordance with part 40 and this section", refs := [⟨UsLaw.Cfr.T49.«s219.901», "", none⟩], quote := "Release of regulated employee information contained" },
        { kind := .effect, who := "body fluid drug testing records", what := "consider equivalent to breath alcohol testing records for this section", scope := "/us/cfr/t49/s219.903", quote := "body fluid drug testing records are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "grant access to facilities to DOT Secretary or regulatory DOT agency", quote := "Each railroad must grant access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "make available copies of test results and program information upon request", when := "requested by Secretary or regulatory DOT agency", quote := "Each railroad must make available copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.1», "", none⟩, rules := [{ kind := .purpose, who := "railroads", what := "prescribe minimum requirements governing wireless communications in railroad operations", quote := "This part prescribes minimum requirements governing" },
        { kind := .permission, who := "railroads", what := "adopt additional or more stringent requirements", cond := ["minimum requirements are met"], quote := "railroads may adopt additional or more" }] }],
    worded := [none] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have working radio on at least one traveling maintenance unit", when := "on and after July 1, 1999", scope := "railroads with 400,000+ work hours", quote := "shall have a working radio on" },
        { kind := .duty, who := "operators", what := "maintain communications capability with each other", scope := "railroads with 400,000+ work hours", quote := "operators of each additional piece of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "maintenance-of-way work group", what := "have intra-group communications capability upon arriving at work site", scope := "railroads with 400,000+ work hours", quote := "Each maintenance-of-way work group shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee or lone worker immediate access to working radio", when := "on and after July 1, 1999", quote := "shall be provided, and where practicable," },
        { kind := .duty, who := "employee or lone worker", what := "maintain immediate access to working radio where practicable", when := "on and after July 1, 1999", quote := "shall maintain immediate access to a" },
        { kind := .duty, who := "employee or lone worker", what := "be equipped with radio monitoring transmissions from nearby trains", cond := ["immediate access to working radio not available"], quote := "shall be equipped with a radio" },
        { kind := .permission, who := "railroad", what := "provide immediate access to working wireless communications as alternative", cond := ["fewer than 400,000 annual employee work hours"], quote := "may provide immediate access to working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from section", cond := ["under 400,000 hours and speeds not over 25 mph"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Railroads which have fewer than 400,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "railroad operations", what := "exempt from section", cond := ["work location physically inaccessible to trains"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Is physically inaccessible to trains; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "railroad operations", what := "exempt from section", cond := ["no through traffic or adjacent traffic during work"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Has no through traffic or traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "immediately report hazards by quickest means available", quote := "Employees shall immediately report by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employees", what := "follow § 220.47 procedures when using radio", refs := [⟨UsLaw.Cfr.T49.«s220.47», "", none⟩], quote := "The procedures of § 220.47 when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "follow timetable emergency reporting procedures when using other wireless", quote := "The procedures specified for reporting emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "c", some 4⟩, rules := [{ kind := .duty, who := "employees", what := "describe nature, degree, and location of hazard completely", quote := "Employees shall describe as completely as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alternative communications capability when control center unattended", quote := "An alternative means of communications capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conform radio operating rules to requirements of this part", quote := "operating rules of each railroad with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain one copy of operating rules at prescribed locations", when := "30 days before commencing radio communications", refs := [⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩], quote := "retain one copy of its current" },
        { kind := .duty, who := "railroad", what := "file amendments to operating rules within 30 days", when := "within 30 days after issue", refs := [⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩], quote := "Each amendment to these operating rules" },
        { kind := .duty, who := "railroad", what := "make operating rules available to FRA for inspection", when := "during normal business hours", quote := "records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specified railroad", what := "retain operating rules at division and system headquarters", quote := "retain such rules at each of" },
        { kind := .duty, who := "Class III and other railroad", what := "retain operating rules at system headquarters", quote := "Each Class III railroad and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "c", some 3⟩, rules := [{ kind := .definition, who := "Class I railroad, Class II railroad, and Class III railroad", what := "meaning given terms in 49 CFR Part 1201", quote := "meaning given these terms in 49" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.23», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "designate stations and channels by publishing in timetable instructions", quote := "Each railroad shall designate where radio" },
        { kind := .duty, who := "railroad", what := "indicate operational periods of base and wayside stations", quote := "publication shall indicate the periods during" }] }],
    worded := [none] }

noncomputable def c_s220_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide employee copy of radio operating rules", quote := "Provided with a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "instruct employee in proper radio use under § 217.11", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Instructed in the proper use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically test employee under § 217.9", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "Periodically tested under the operational testing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a", some 0⟩, rules := [{ kind := .duty, who := "wayside, base or yard station", what := "identify station with railroad name and office location", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s220.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s220.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩], quote := "identification of each wayside, base or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b", some 3⟩, rules := [{ kind := .duty, who := "mobile station", what := "identify station with railroad name, train name, and identifier", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s220.27», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s220.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩], quote := "identification of each mobile station shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩, rules := [{ kind := .permission, who := "fixed and mobile units", what := "use short identification after initial transmission and acknowledgment", cond := ["positive identification achieved wholly within yard"], quote := "fixed and mobile units may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "a", some 0⟩, rules := [{ kind := .duty, who := "speaker", what := "use phonetic alphabet to pronounce initial letters", cond := ["necessary for clarity"], exc := ["initial letters of railroads"], quote := "phonetic alphabet shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "b", some 1⟩, rules := [{ kind := .duty, who := "speaker", what := "pronounce word first and then spell", cond := ["word needs to be spelled for clarity"], quote := "word which needs to be spelled" },
        { kind := .duty, who := "speaker", what := "spell word again using phonetic alphabet", cond := ["necessary"], quote := "If necessary, the word shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "c", some 2⟩, rules := [{ kind := .duty, who := "speaker", what := "speak numbers by digit", exc := ["exact multiples of hundreds and thousands"], quote := "Numbers shall be spoken by digit," },
        { kind := .duty, who := "speaker", what := "indicate decimal point by words decimal, dot, or point", quote := "A decimal point shall be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on standard gage general system", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s220.3», "b", some 1⟩], quote := "this part applies to railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside non-general system installation", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "railroad that operates only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "Rapid transit operations in an urban" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "reduce safety risks from railroad operating employees distracted", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "governed by 49 CFR 220.3 without affecting wireless communications", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "applicability of this subpart is governed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "working radio", what := "subpart C restrictions do not apply", quote := "restrictions of this subpart C do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "electronic device", what := "subpart C restrictions do not apply", cond := ["radio fails and device used under rules"], quote := "when a working radio failure occurs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.302», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt operating rules implementing requirements of this subpart", quote := "Each railroad shall adopt operating rules" }] }],
    worded := [none] }

noncomputable def c_s220_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.303», "", none⟩, rules := [{ kind := .prohibition, who := "railroad operating employee", what := "use electronic device interfering with performance of safety-related duties", quote := "shall not use an electronic device" },
        { kind := .prohibition, who := "individual in cab of controlling locomotive", what := "use electronic device interfering with employee's safety-related duties", quote := "No individual in the cab of" }] }],
    worded := [none] }

noncomputable def c_s220_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "on a moving train", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "must have each personal electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "any crewmember is on the ground", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "When any member of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "crewmember riding rolling equipment during switching", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "employee assisting preparation of train for movement", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "assisting in preparation of the train" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use railroad-supplied electronic device for authorized business purpose", quote := "may use a railroad-supplied electronic device" },
        { kind := .duty, who := "railroad", what := "obtain FRA approval for photo or video business purpose", quote := "" },
        { kind := .duty, who := "railroad", what := "submit document specifying photo or video authorized business purpose", quote := "must submit to FRA's Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "on a moving train", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "shall not use a railroad-supplied electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "any crewmember is on the ground", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "On the ground, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "crewmember riding rolling equipment during switching", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "employee assisting preparation of train for movement", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "assisting in preparation of the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c", some 7⟩, rules := [{ kind := .prohibition, who := "railroad operating employee not in deadhead status", what := "use railroad-supplied device in controlling locomotive cab", exc := ["briefing held and all crewmembers agree safe"], scope := "freight and passenger controlling locomotive cabs", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "shall not use a railroad-supplied electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d", some 10⟩, rules := [{ kind := .permission, who := "freight train crewmember not in deadhead status", what := "use railroad-supplied device outside controlling locomotive cab", cond := ["not fouling track and all crewmembers agree"], scope := "outside cab of controlling freight locomotive", quote := "may use a railroad-supplied electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use device storage/display for railroad rule, instruction, or directive", cond := ["authorized under railroad rule", "no safety interference"], quote := "digital storage and display function of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use electronic device to respond to emergency situation", cond := ["use does not interfere with safety duties"], quote := "necessary to respond to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use electronic device to photograph safety hazard or violation", cond := ["camera rules satisfied", "no safety interference"], refs := [⟨UsLaw.Cfr.T49.«s220.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.309», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.309», "c/3", some 5⟩], quote := "photograph of a safety hazard or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "d", some 6⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use stand-alone calculator for authorized business purpose", cond := ["use does not interfere with safety duties"], quote := "stand-alone calculator if used for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "e", some 7⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use medical device consistent with railroad medical fitness standards", cond := ["use does not interfere with safety duties"], quote := "medical device that is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "f", some 8⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use wireless device for operations under small railroad exemption", cond := ["exempt under 49 CFR 220.9(b)", "no safety interference"], amt := "< 400000 annual employee work hours", refs := [⟨UsLaw.Cfr.T49.«s220.9», "b", some 1⟩], quote := "conduct train or switching operations if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "listen to ensure channel is not in use", when := "before transmitting by radio", quote := "Listen to ensure that the channel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "identify employee's station per § 220.27", when := "before transmitting by radio", refs := [⟨UsLaw.Cfr.T49.«s220.27», "", none⟩], quote := "Identify the employee's station in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "verify radio contact made by listening for acknowledgment", when := "before transmitting by radio", quote := "Verify that the employee has made" },
        { kind := .duty, who := "employee", what := "require proper identification before proceeding", cond := ["acknowledging station fails to identify properly"], quote := "employee shall require a proper identification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee in deadhead status", what := "use electronic device outside controlling locomotive cab", cond := ["not interfering with personal safety or duties"], scope := "outside cab of controlling locomotive", quote := "may use an electronic device only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "on a moving train", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "must have each electronic device turned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "any crewmember is on the ground", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "On the ground, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "crewmember riding rolling equipment during switching", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "employee assisting preparation of train for movement", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "assisting in preparation of the train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written instruction and examination program for operating employees", when := "beginning December 27, 2010", quote := "each railroad shall maintain a written" },
        { kind := .permission, who := "railroad", what := "consolidate instruction or examination with 49 CFR 217.11 program", cond := ["all requirements of subpart C satisfied"], refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "railroad may consolidate any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address subpart requirements and noncompliance consequences in written program", quote := "program of instruction and examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain when personal electronic devices must be turned off", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "When a railroad operating employee must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "explain permitted railroad-supplied device use and authorized business purpose", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "employee must be instructed on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "explain potential FRA and railroad penalties, consequences, and distinctions", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "potential penalties and other consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "initially instruct each employee subject to subpart", when := "prior to March 28, 2011", quote := "initially instructed prior to March 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "perform work requiring subpart compliance without instruction", exc := ["instructed on subpart within previous 3 years"], when := "beginning March 28, 2011", quote := "no employee shall perform work requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "document instruction of each employee under this subpart", refs := [⟨UsLaw.Cfr.T49.«s220.313», "", none⟩], quote := "records of successful completion of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make and retain employee and supervisor completion records", when := "for 3 calendar years after calendar year", refs := [⟨UsLaw.Cfr.T49.«s220.313», "c", some 9⟩], quote := "Written records documenting successful completion of" },
        { kind := .permission, who := "railroad", what := "retain instruction program and compliance records electronically", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "authorized to retain a program, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "disapprove instruction and examination program in writing for cause", refs := [⟨UsLaw.Cfr.T49.«s220.313», "", none⟩], quote := "may, for cause stated, disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "amend disapproved program and submit to Associate Administrator", when := "within 35 days from disapproval notice", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩], quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written response supporting disapproved program to Associate Administrator", when := "within 35 days from disapproval notice", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩], quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/2", some 14⟩, rules := [{ kind := .effect, who := "failure to submit program revisions", what := "deemed failure to implement program under this subpart", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d", some 10⟩], quote := "considered a failure to implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revise operational tests program to include subpart C", quote := "operational tests and inspections under part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee's train is moving"], quote := "prohibited from calling the personal electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee is on the ground"], quote := "On the ground;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee riding rolling equipment during switching"], quote := "Riding rolling equipment during switching operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee assisting preparation of train for movement"], quote := "Assisting in preparation of the train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "promptly acknowledge call, identify station, and stand by", when := "upon receiving a radio call", refs := [⟨UsLaw.Cfr.T49.«s220.27», "", none⟩], quote := "promptly acknowledge the call, identifying the" },
        { kind := .exemption, who := "employee", what := "attend radio", when := "would interfere with immediate safety duties", quote := "employee need not attend the radio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving employee", what := "repeat transmission to transmitting party", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s220.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.33», "b/3", some 4⟩], quote := "employee who receives a transmission shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.35», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting employee", what := "say over at close of transmission", exc := ["transmissions relating to yard switching operations"], when := "response is expected", quote := "transmitting employee shall say “over” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.35», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting employee", what := "state identification followed by out at close", exc := ["transmissions relating to yard switching operations"], when := "no response is expected", quote := "state the employee's identification followed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.37», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "test radio and wireless equipment before work assignment commences", refs := [⟨UsLaw.Cfr.T49.«s220.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "shall be tested as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.37», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving employee", what := "advise testing employee of transmission clarity", quote := "receiving the transmission shall advise the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad employee", what := "remove nonfunctioning equipment from service and notify dispatcher", when := "found not functioning when tested", refs := [⟨UsLaw.Cfr.T49.«s220.37», "", none⟩], quote := "shall be removed from service and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b", some 1⟩, rules := [{ kind := .permission, who := "train", what := "continue until earlier of inspection or nearest repair point", cond := ["radio or wireless device fails en route"], refs := [⟨UsLaw.Cfr.T49.«s220.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.38», "b/2", some 3⟩], quote := "train may continue until the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.39», "", none⟩, rules := [{ kind := .duty, who := "user", what := "turn radio to designated channel and adjust to receive", refs := [⟨UsLaw.Cfr.T49.«s220.23», "", none⟩], quote := "Each radio used in a railroad" }] }],
    worded := [none] }

noncomputable def c_s220_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use radio communication conflicting with regulations or rules", quote := "Radio communication shall not be used" },
        { kind := .prohibition, who := "person", what := "use citizen band radios for railroad operating purposes", quote := "The use of citizen band radios" }] }],
    worded := [none] }

noncomputable def c_s220_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.45», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "act upon incomplete or misunderstood radio communication", quote := "Any radio communication which is not" },
        { kind := .effect, who := "incomplete communication", what := "treated as though not sent", quote := "treated as though not sent." }] }],
    worded := [none] }

noncomputable def c_s220_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.47», "", none⟩, rules := [{ kind := .duty, who := "transmitting party", what := "precede initial emergency transmission with emergency repeated three times", quote := "initial emergency radio transmission shall be" },
        { kind := .effect, who := "emergency transmission", what := "priority over all other transmissions", quote := "emergency transmission shall have priority over" },
        { kind := .duty, who := "users", what := "keep channel clear of non-emergency traffic during emergency", when := "duration of emergency communication", quote := "frequency or channel shall be kept" }] }],
    worded := [none] }

noncomputable def c_s220_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.49», "", none⟩, rules := [{ kind := .duty, who := "directing employee", what := "specify distance of shoving, backing, or pushing movement", when := "radio used in shove/back/push movement", quote := "directing the movement shall specify the" },
        { kind := .duty, who := "crew", what := "stop movement in one-half remaining distance", exc := ["additional instructions received"], quote := "movement shall stop in one-half the" },
        { kind := .duty, who := "crew", what := "stop movement immediately", cond := ["instructions not understood"], quote := "movement shall be stopped immediately and" },
        { kind := .prohibition, who := "crew", what := "resume movement until misunderstanding resolved or contact restored", quote := "may not be resumed until the" }] }],
    worded := [none] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "", none⟩, rules := [{ kind := .definition, who := "Adjacent tracks", what := "two or more tracks with track centers spaced under 25 feet", quote := "Adjacent tracks means two or more" },
        { kind := .definition, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "designated FRA officer or delegate", quote := "Associate Administrator for Railroad Safety/Chief Safety" },
        { kind := .definition, who := "Authorized business purpose", what := "purpose directly related to tasks crewmember expected to perform", quote := "Authorized business purpose means a purpose" },
        { kind := .definition, who := "Control center", what := "locations on railroad from which instructions governing operations issue", quote := "Control center means the locations" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager offices", quote := "Division headquarters means the location designated" },
        { kind := .definition, who := "Earpiece", what := "small speaker inserted in or held next to ear", quote := "Earpiece means a small speaker that" },
        { kind := .definition, who := "Electronic device", what := "electronic or electrical device used for communications or media", exc := ["1", "2"], quote := "Electronic device means an electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Electronic device", what := "excludes locomotive cab control systems and information displays", quote := "Electronic control systems and information displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Electronic device", what := "excludes digital watch whose only purpose is as timepiece", quote := "A digital watch whose only purpose" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated authorized to use wireless communications", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Fouling a track", what := "placement of individual where could be struck by train", quote := "Fouling a track means the placement" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Immediate access to a radio", what := "radio on person or sufficiently close to transmit", quote := "Immediate access to a radio means" },
        { kind := .definition, who := "In deadhead status", what := "awaiting or in deadhead transport per railroad directive", quote := "In deadhead status means awaiting or" },
        { kind := .definition, who := "Joint operations", what := "rail operations by multiple railroads subject to § 220.9(a)", exc := ["as necessary for purpose of interchange"], refs := [⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩], quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors or control stands", refs := [⟨UsLaw.Cfr.T49.«s220.5», "3", some 2⟩], quote := "Locomotive means a piece of on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Lone worker", what := "roadway worker without on-track safety or common task", quote := "Lone worker means an individual roadway" },
        { kind := .definition, who := "Mandatory directive", what := "movement authority or speed restriction affecting railroad operation", quote := "Mandatory directive means any movement authority" },
        { kind := .definition, who := "Medical device", what := "instrument, apparatus or implant intended for diagnosis or treatment", quote := "Medical device means an instrument, apparatus," },
        { kind := .definition, who := "Personal electronic device", what := "electronic device not provided to operating employee for business", quote := "Personal electronic device means an electronic" },
        { kind := .definition, who := "Railroad operating employee", what := "person performing duties subject to specified statutory provisions", refs := [⟨UsLaw.Usc.T49.«s21101», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s21102», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21109», "", none⟩, ⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "Railroad operating employee means a person" },
        { kind := .definition, who := "Railroad operation", what := "activity affecting movement of train, locomotive or equipment", quote := "Railroad operation means any activity which" },
        { kind := .definition, who := "Railroad-supplied electronic device", what := "electronic device provided to railroad operating employee for business", quote := "Railroad-supplied electronic device means an electronic" },
        { kind := .effect, who := "Railroad-supplied electronic device", what := "deemed personal electronic device when used without business purpose", quote := "considered a personal electronic device when" },
        { kind := .definition, who := "Roadway worker", what := "employee or contractor inspecting, maintaining or constructing tracks or facilities", quote := "Roadway worker means any employee of" },
        { kind := .definition, who := "Switching operation", what := "classifying, assembling, placing or moving cars not constituting train movement", quote := "Switching operation means the classification of" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office", quote := "System headquarters means the location designated" },
        { kind := .definition, who := "Train", what := "coupled locomotives requiring air brake test under specified rules", scope := "subparts A and B", quote := "Train, for purposes of subparts A" },
        { kind := .definition, who := "Train", what := "single, multiple, or coupled locomotives with or without cars", scope := "subpart C", quote := "The term, for purposes of subpart" },
        { kind := .definition, who := "Working radio", what := "radio communicating with railroad control center from rail system", exc := ["tunnels", "temporary lapses of coverage"], quote := "Working radio means a radio that" },
        { kind := .duty, who := "working radio", what := "reach host railroad control center during joint operations", when := "in case of joint operations", quote := "radio must be able to reach" },
        { kind := .definition, who := "Working wireless communications", what := "capability communicating with control center or emergency responder", exc := ["tunnels", "temporary lapses of coverage"], quote := "Working wireless communications means the capability" },
        { kind := .duty, who := "working wireless communications", what := "reach host railroad control center during joint operations", when := "in case of joint operations", quote := "radio must be able to reach the control center" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "give fixed signal aspect information by radio to crew", exc := ["crewmember communicating aspect to own crew"], quote := "No information may be given by" },
        { kind := .permission, who := "train crew member", what := "communicate signal aspect information by radio to own crew", quote := "radio may be used by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use radio to convey instructions overriding fixed signal", exc := ["provided in railroad's operating rules"], quote := "radio communication shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "transmit mandatory directive by radio", cond := ["authorized by railroad's operating rules"], quote := "may be transmitted by radio only" },
        { kind := .duty, who := "transmitter", what := "transmit directive according to operating rules and this part", quote := "directive shall be transmitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "train dispatcher or operator", what := "call addressees and state intention to transmit directive", quote := "shall call the addressees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee to receive and copy", what := "state name, identification, location, and readiness to copy", when := "before mandatory directive is transmitted", quote := "shall state the employee's name, identification" },
        { kind := .prohibition, who := "employee operating controls of moving equipment", what := "receive and copy mandatory directives", quote := "shall not receive and copy mandatory" },
        { kind := .prohibition, who := "anyone", what := "transmit mandatory directive to employees on moving equipment", cond := ["cannot be received without impairing safe operation"], quote := "shall not be transmitted to employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving employee", what := "copy mandatory directive in writing in prescribed format", quote := "shall be copied in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "receiving employee", what := "immediately repeat mandatory directive in its entirety", when := "after directive has been received and copied", quote := "shall be immediately repeated in its" },
        { kind := .duty, who := "train dispatcher or operator", what := "state time and name of authorized designated employee", when := "after verifying accuracy of repeated directive", quote := "shall then state the time and" },
        { kind := .duty, who := "employee copying mandatory directive", what := "acknowledge by repeating time and name of designated employee", quote := "shall then acknowledge by repeating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "conductor and engineer", what := "have written copy of directive and ensure crew understands", when := "before mandatory directive is acted upon", scope := "train crews", quote := "shall each have a written copy" },
        { kind := .duty, who := "train crew", what := "mark fulfilled or canceled directives and retain for assignment", scope := "train crews", quote := "shall be marked with an “X”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "employee responsible for on-track safety", what := "have written copy and ensure directive acknowledged by employees", when := "before mandatory directive is acted upon", scope := "on-track equipment", quote := "shall have a written copy of" },
        { kind := .duty, who := "employee responsible for on-track safety", what := "retain copy of mandatory directive while in effect", scope := "on-track equipment", quote := "shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "act upon incomplete or noncompliant mandatory directive", quote := "may not be acted upon and" },
        { kind := .effect, who := "mandatory directive", what := "treated as though not sent", cond := ["incomplete or not complying with rules"], quote := "shall be treated as though not" },
        { kind := .prohibition, who := "person not addressed", what := "act upon information contained in mandatory directive", quote := "may not be acted upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s220_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between minimum and ordinary maximum amounts", amt := "minimum to ordinary maximum", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", when := "assessed against individuals", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "violator", what := "civil penalty up to aggravated maximum per violation", cond := ["a/1", "a/2"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s220.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s220.7», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "b", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "each day a violation continues constitutes a separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for waiver of compliance", quote := "may petition the Administrator for a" },
        { kind := .effect, who := "petitioner", what := "filing petition does not affect responsibility for compliance", quote := "filing of such a petition does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as required by part 211", quote := "Each petition for waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with railroad safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide working radio in controlling locomotive and communications redundancy", exc := ["b/1", "b/2", "b/3", "b/4"], when := "on and after July 1, 1999", refs := [⟨UsLaw.Cfr.T49.«s220.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/4", some 5⟩], quote := "each occupied controlling locomotive in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger train", what := "equipped with working radio and redundant working wireless communications", when := "on and after July 1, 2000", refs := [⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩], quote := "equipped with a working radio in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "specified train", what := "equipped with working radio in occupied controlling locomotive", when := "on and after July 1, 2000", quote := "shall be equipped with a working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "joint operations train", what := "equipped with working wireless communications in controlling locomotive", cond := ["maximum authorized speed 25 mph or less"], when := "on and after July 1, 2000", quote := "equipped with working wireless communications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "placarded hazmat train", what := "equipped with working wireless communications in controlling locomotive", when := "on and after July 1, 2000", quote := "equipped with working wireless communications in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum requirements for rear car marking devices", quote := "part prescribes minimum requirements governing" },
        { kind := .permission, who := "railroad", what := "adopt additional or more stringent rear end marking requirements", cond := ["minimum requirements of this part met"], quote := "railroads may adopt additional or more" }] }],
    worded := [none] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.11», "", none⟩, rules := [{ kind := .permission, who := "State", what := "continue 1976 freight lighted marking device rules", exc := ["rule causes cars to violate part 221"], quote := "State may continue in force any" }] }],
    worded := [none] }

noncomputable def c_s221_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "a", some 0⟩, rules := [{ kind := .duty, who := "train on main track", what := "equip, display, and illuminate prescribed marking device", when := "during periods prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩], quote := "shall (1) be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩, rules := [{ kind := .duty, who := "train on main track", what := "continuously illuminate or flash marking device", exc := ["equipped with functioning photoelectric cell under (c)"], when := "1hr pre-sunset to 1hr post-sunrise; restricted visibility", refs := [⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩], quote := "shall be illuminated continuously or flash" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩, rules := [{ kind := .duty, who := "train equipped with photoelectric cell", what := "illuminate or flash marking device continuously", when := "ambient light < 1.0 candela per square meter", amt := "< 1.0 cd/m2", quote := "illuminate or flash the device continuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "locate centroid of marking device above coupler without obstruction", quote := "centroid of the marking device must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger, commuter, and freight train", what := "be equipped with Administrator-approved marking device meeting characteristics", refs := [⟨UsLaw.Cfr.T49.«s221.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/4", some 4⟩], quote := "passenger, commuter and freight trains shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "b", some 5⟩, rules := [{ kind := .duty, who := "passenger and commuter train", what := "light marking devices under 49 CFR 221.13(b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "shall be lighted under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using device complying with paragraph (a)", scope := "locomotive operated singly or rear of train", refs := [⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "At least one marking device that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using rear red or amber classification light", cond := ["light complies with paragraph (a)"], scope := "locomotive operated singly or rear of train", refs := [⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "illuminated red or amber classification light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using rear headlight illuminated on low beam", scope := "locomotive operated singly or rear of train", quote := "rear headlight of the locomotive illuminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "examine marking device at crew change point", quote := "Each marking device displayed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "examine marking device by repositioning activation switch", quote := "Repositioning the activation switch or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "examine marking device by covering photoelectric cell", quote := "Covering the photoelectric cell." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "c", some 4⟩, rules := [{ kind := .duty, who := "non-train crewmember", what := "communicate examination findings to new locomotive engineer", cond := ["non-train crewmember performs the examination"], refs := [⟨UsLaw.Cfr.T49.«s221.15», "a", some 0⟩], quote := "that person shall communicate his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "d", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "examine marker via cab telemetry readout", cond := ["marker equipped with radio telemetry capability"], quote := "may be examined by observing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.16», "a", some 0⟩, rules := [{ kind := .duty, who := "non-train crew person", what := "determine protection against unexpected movement exists", when := "prior to switch operation or cell covering", refs := [⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩], quote := "a non-train crew person shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "establish alternative means of protection", refs := [⟨UsLaw.Cfr.T49.«s221.16», "a", some 0⟩], quote := "In order to establish the alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "move train to next repair or replacement location", cond := ["marking device becomes inoperative enroute"], quote := "train may be moved to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "defective rolling equipment", what := "need not be equipped with marking devices", cond := ["placed only at rear of train"], quote := "need not be equipped with marking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move remainder of train to nearest terminal", cond := ["train portion derailed", "portable marking device not available"], quote := "remainder of the train may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 221", what := "applies to trains on standard gage general system main track", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s221.3», "b", some 1⟩], quote := "applies to passenger, commuter and freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only historical or excursion equipment", what := "part 221 does not apply", quote := "operates only trains consisting of historical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "train operating only on non-general system installation track", what := "part 221 does not apply", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "unconnected urban rapid transit operations", what := "part 221 does not apply", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railroad operating only one train at any given time", what := "part 221 does not apply", quote := "operates only one train at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Train", what := "locomotive units coupled, with/without cars, on main track", scope := "49 CFR part 221", quote := "Train means a locomotive unit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Commuter train", what := "short haul passenger train in urban/suburban area on general system", scope := "49 CFR part 221", quote := "Commuter train means a short haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Locomotive", what := "self-propelled unit designed for moving equipment in revenue service", scope := "49 CFR part 221", quote := "Locomotive means a self-propelled unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Main track", what := "non-auxiliary track governed by timetable, train order, or signals", scope := "49 CFR part 221", quote := "Main track means a track, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Train order", what := "mandatory directives authorized for operations outside yard limits", scope := "49 CFR part 221", quote := "Train order means mandatory directives issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Red-orange-amber color range", what := "chromaticity coordinates bounded by spectrum locus and specified equations", scope := "49 CFR part 221", quote := "Red-orange-amber color range means those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegated FRA official", scope := "49 CFR part 221", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Effective intensity", what := "light intensity in candela under 1964 IES Guide", scope := "49 CFR part 221", quote := "Effective intensity means that intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Qualified person", what := "person having skill for task and adequate instruction", scope := "49 CFR part 221", quote := "Qualified person means any person who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "civil monetary penalty per violation", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "aggravated maximum civil monetary penalty per violation", cond := ["gross negligence or pattern created imminent death/injury hazard"], quote := "grossly negligent violation, or a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "aggravated maximum civil monetary penalty per violation", cond := ["death or injury occurred"], quote := "death or injury has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", scope := "49 CFR part 221", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "c", some 4⟩, rules := [{ kind := .effect, who := "violation of part 221", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "a", some 0⟩, rules := [{ kind := .right, who := "railroad", what := "petition Administrator for waiver of compliance with part", quote := "petition the Federal Railroad Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file waiver petition under 49 CFR part 211", refs := [⟨UsLaw.Cfr.T49.«s221.9», "", none⟩], quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with railroad safety"], quote := "may grant the waiver subject to" },
        { kind := .duty, who := "Administrator", what := "publish notice of granted waiver and reasons in Federal Register", quote := "Notice of each waiver granted, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.1», "", none⟩, rules := [{ kind := .purpose, who := "part 222", what := "provide crossing safety by requiring horn use", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation of part", what := "civil penalty between minimum and ordinary maximum per violation", exc := ["willful violations", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩], quote := "" },
        { kind := .penalty, who := "person committing grossly negligent violation or repeat pattern", what := "civil penalty up to aggravated maximum per violation", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩], quote := "" },
        { kind := .penalty, who := "person causing death or injury by violation", what := "civil penalty up to aggravated maximum per violation", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day a violation continues constitutes separate offense", quote := "" },
        { kind := .penalty, who := "person knowingly and willfully falsifying required record", what := "criminal penalties", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.13», "", none⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform function in accordance with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s222_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad and public authority", what := "jointly file petition for waiver", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s222.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad or public authority", what := "file request for waiver", cond := ["parties cannot reach agreement to file joint petition"], refs := [⟨UsLaw.Cfr.T49.«s222.15», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "party filing unilateral waiver request", what := "specify attempted steps and explain public safety impact", cond := ["railroad and public authority cannot reach agreement"], quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "waive joint submission requirement and accept petition", cond := ["joint submission would not likely significantly contribute to safety"], quote := "" },
        { kind := .duty, who := "unilateral filing party", what := "provide other party copy of petition filed with FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner for waiver", what := "file each petition in accordance with 49 CFR part 211", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions deemed necessary", cond := ["in public interest and consistent with safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency responsible for crossing/road safety", what := "become recognized State agency by submitting application", refs := [⟨UsLaw.Cfr.T49.«s222.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve application", cond := ["proposed scope facilitates safe and effective quiet zone development"], quote := "" },
        { kind := .power, who := "Associate Administrator", what := "include necessary and appropriate conditions in approval decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "a", some 0⟩, rules := [{ kind := .duty, who := "train operator", what := "sound horn approaching public grade crossing with specified blast pattern", exc := ["varied for closely spaced crossings", "b/3", "d"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all requirements in paragraph (b)", when := "beginning on December 15, 2006", refs := [⟨UsLaw.Cfr.T49.«s222.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "begin sounding horn 15 to 20 seconds before entering crossing", exc := ["b/3", "d", "horn defective and moved under section 229.9"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "" },
        { kind := .effect, who := "locomotive engineer", what := "good-faith sounding up to 25 seconds before entering crossing is non-violation", cond := ["unable to precisely estimate train arrival time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "train traveling over 60 mph", what := "begin sounding horn over one-quarter mile in advance of crossing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "c", some 5⟩, rules := [{ kind := .exemption, who := "Chicago Region grade crossing", what := "section does not apply", cond := ["excused by ICC and horn not sounded as of December 18, 2003"], refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩, rules := [{ kind := .permission, who := "locomotive engineer of train stopped close to crossing", what := "sound horn under 15 seconds and vary sounding pattern", cond := ["crossing not obstructed", "d/1 or d/2"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "e", some 9⟩, rules := [{ kind := .duty, who := "train operator", what := "sound required other audible warning device in accordance with paragraphs (b) and (d)", cond := ["State law requires device other than locomotive horn"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "locomotive engineer", what := "sound locomotive horn in emergency situation", cond := ["engineer deems appropriate to prevent imminent harm"], quote := "locomotive engineer may sound the locomotive horn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not preclude horn sounding nor impose duty", scope := "emergency situations", quote := "does not preclude the sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["wayside horn is malfunctioning"], quote := "Nothing in this part restricts the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["active warning devices malfunctioned and horn required"], refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "When active grade crossing warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["warning systems out of service for maintenance"], quote := "When grade crossing warning systems are temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["SSMs no longer comply with requirements"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "When SSMs, modified SSMs or engineering SSMs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn for other purposes", quote := "Nothing in this part restricts the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "d", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "not require horn at station or other purposes", quote := "Nothing in this part requires the use" },
        { kind := .power, who := "railroad", what := "sound locomotive horn at passenger station", exc := ["Federal regulation requires horn use"], quote := "subject to railroad discretion and railroad operating" },
        { kind := .exemption, who := "locomotive horn used pursuant to discretion", what := "minimum sound level requirement does not apply", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "not subject to the minimum sound level" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, rules := [{ kind := .effect, who := "this rule", what := "not require routine horn at private crossings", quote := "does not require the routine sounding" },
        { kind := .duty, who := "railroad", what := "sound locomotive horn per section 222.21", cond := ["State law requires horn at private crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "", none⟩], quote := "locomotive horn shall be sounded in accordance" },
        { kind := .duty, who := "railroad", what := "sound locomotive audible warning device per section 222.21", cond := ["State law requires other audible warning device"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "locomotive audible warning device shall be sounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "include private crossings within quiet zone boundaries", quote := "must be included in the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "evaluate private crossings and equip per recommendations", scope := "New Quiet Zones or New Partial Zones", quote := "must be evaluated by a diagnostic team" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide State agency and railroads review opportunity", quote := "public authority shall provide the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "mark approaches with crossbuck, STOP, advance signs", scope := "New Quiet Zones or New Partial Zones", refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "each approach to every private highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "mark approaches with crossbuck, STOP, advance signs", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zones or Partial Zones", refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "shall, by June 24, 2008, be" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s222_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩, rules := [{ kind := .effect, who := "this rule", what := "not require routine horn at pedestrian crossings", quote := "does not require the routine sounding" },
        { kind := .duty, who := "railroad", what := "sound locomotive horn per section 222.21", cond := ["State law requires horn at pedestrian crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "", none⟩], quote := "locomotive horn shall be sounded in accordance" },
        { kind := .duty, who := "railroad", what := "sound locomotive audible warning device per section 222.21", cond := ["State law requires other audible warning device"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "locomotive audible warning device shall be sounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "include pedestrian grade crossings within quiet zone", quote := "must be included in the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "b", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "evaluate pedestrian crossings and equip per recommendations", scope := "New Quiet Zones or New Partial Zones", quote := "must be evaluated by a diagnostic team" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "c", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "provide State agency and railroads review opportunity", quote := "public authority shall provide the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with horn advisory sign", scope := "New Quiet Zone", quote := "Each approach to every pedestrian grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with applicable advisory sign", scope := "New Partial Quiet Zone", quote := "Each approach to every pedestrian grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/3", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with horn advisory sign", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zone", quote := "equipped by June 24, 2008 with a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/4", some 7⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with applicable advisory sign", when := "by June 24, 2008", scope := "Pre-Rule Partial Quiet Zone", quote := "equipped by June 24, 2008 with a sign" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 222", what := "prescribe standards for locomotive horns and quiet zones", quote := "This part prescribes standards for sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 222 provisions", what := "are separate and severable from one another", quote := "The provisions of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Chicago Region crossing", what := "exempt from part 222", cond := ["railroad excused and silent as of 2003-12-18"], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.33», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "cease sounding locomotive horn at crossing", cond := ["speed <= 15 mph and crossing flagged"], amt := "<= 15 mph", refs := [⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "may, at its discretion, cease the sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "active warning device malfunction", what := "section 222.33 does not apply", cond := ["horn required by chapter sections"], refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "This section does not apply where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, rules := [{ kind := .effect, who := "quiet zones", what := "subject to minimum requirements of this section", quote := "following requirements apply to quiet zones established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "establish quiet zone at least one-half mile", exc := ["paragraph a/1/ii applies"], amt := ">= 0.5 mile", scope := "New Quiet Zone or New Partial Zone", refs := [⟨UsLaw.Cfr.T49.«s222.35», "a/1/ii", some 3⟩], quote := "minimum length of a New Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "New Quiet Zone added to existing zone", what := "one-half mile minimum length requirement waived", cond := ["no routine horn crossing within half mile"], amt := "0.5 mile", quote := "minimum length requirement shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "separate quiet zones by at least one crossing", exc := ["zone is added onto existing zone"], scope := "same rail line within single jurisdiction", quote := "separated by at least one public highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue length unchanged from October 9, 1996", quote := "length of a Pre-Rule Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "addition of crossing transforms into New Quiet Zone", exc := ["combining adjacent Pre-Rule Quiet Zones"], quote := "end the grandfathered status of that quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Pre-Rule Quiet Zone", what := "maintain length of at least one-half mile", cond := ["crossing deleted other than separation or closure"], amt := ">= 0.5 mile", quote := "must result in a quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/3", some 9⟩, rules := [{ kind := .permission, who := "quiet zone", what := "include crossings in more than one political jurisdiction", quote := "may include grade crossings on a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/1", some 11⟩, rules := [{ kind := .duty, who := "public authority", what := "equip crossings with active warning devices by implementation", scope := "New Quiet Zone", quote := "must be equipped, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/2", some 12⟩, rules := [{ kind := .duty, who := "public authority", what := "equip crossings with active warning devices by implementation", exc := ["crossings temporarily closed per appendix A"], scope := "New Partial Quiet Zone", quote := "must be equipped, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/3", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "retain safety warning system from December 18, 2003", scope := "Pre-Rule Quiet Zones or Partial Zones", quote := "must retain, and may upgrade" },
        { kind := .duty, who := "public authority", what := "include constant warning time devices and power-out indicators", cond := ["upgrading automatic warning device system"], quote := "Any upgrade involving the installation or renewal" },
        { kind := .prohibition, who := "public authority", what := "downgrade safety warning system from December 18, 2003", scope := "Pre-Rule Quiet Zones or Partial Zones", quote := "In no event may the grade crossing" },
        { kind := .permission, who := "public authority", what := "credit risk reduction in Quiet Zone Risk Index", cond := ["upgrading to flashing lights or gates"], quote := "may be credited in calculating the Quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with train horn advance warning signs", scope := "New Quiet Zone", quote := "Each highway approach to every public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/2", some 16⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with applicable advance warning sign", scope := "New Partial Quiet Zone", quote := "Each highway approach to every public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/3", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with train horn advance warning signs", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zone", quote := "equipped by June 24, 2008 with an advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/4", some 18⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with applicable advance warning signs", when := "by June 24, 2008", scope := "Pre-Rule Partial Quiet Zone", quote := "equipped by June 24, 2008 with an advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "crossings equipped with compliant wayside horns", what := "advance warning signs requirement does not apply", refs := [⟨UsLaw.Cfr.T49.«s222.59», "", none⟩], quote := "paragraph (c) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "d/1", some 21⟩, rules := [{ kind := .duty, who := "public authority", what := "retain automatic bells in working condition", cond := ["crossing subjected to pedestrian traffic with bells"], scope := "New Quiet Zone or Partial Zone", quote := "retain those bells in working condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "public authority", what := "retain automatic bells in working condition", cond := ["crossing subjected to pedestrian traffic with bells"], scope := "Pre-Rule Quiet Zone or Partial Zone", quote := "retain those bells in working condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "e", some 23⟩, rules := [{ kind := .duty, who := "public authority", what := "treat private crossings per section and section 222.25", refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.25», "", none⟩], quote := "All private highway-rail grade crossings within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "f", some 24⟩, rules := [{ kind := .duty, who := "public authority", what := "treat pedestrian grade crossings per section 222.27", refs := [⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "treated in accordance with § 222.27" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "g", some 25⟩, rules := [{ kind := .duty, who := "public authority", what := "comply with MUTCD requirements for public crossings", scope := "within quiet zone", quote := "All public highway-rail grade crossings within" }] }],
    worded := [none, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "a", some 0⟩, rules := [{ kind := .power, who := "public authority", what := "establish quiet zones consistent with this part", quote := "public authority may establish quiet zones" },
        { kind := .duty, who := "public authorities", what := "agree jointly to establish quiet zone across jurisdictions", cond := ["proposed quiet zone under multiple authorities"], quote := "both public authorities must agree to establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "b", some 1⟩, rules := [{ kind := .power, who := "public authority", what := "establish quiet zones irrespective of State horn laws", quote := "irrespective of State laws covering the subject" },
        { kind := .effect, who := "this part", what := "not affect State or FHWA role in funding", quote := "Nothing in this part, however, is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "c", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "provide administrative and technical services to public authorities", quote := "State agency may provide administrative and" },
        { kind := .power, who := "public authority", what := "establish quiet zone if eligible under this part", quote := "any public authority eligible to establish a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.38», "", none⟩, rules := [{ kind := .power, who := "eligible public authorities", what := "create New Quiet Zones in Chicago Region", exc := ["includes crossing described in section 222.3(c)"], scope := "Chicago Region", refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "may create New Quiet Zones or New" }] }],
    worded := [none] }

noncomputable def c_s222_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a", some 0⟩, rules := [{ kind := .power, who := "public authority", what := "designate quiet zone without FRA review and approval", cond := ["complies with designated paragraph and section 222.43"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "may designate a quiet zone without the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established by implementing SSMs at every crossing", quote := "established by implementing, at every public highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if risk index already at or below threshold", quote := "Quiet Zone Risk Index is already at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if SSMs reduce risk index to threshold", quote := "if SSMs are implemented which are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if SSMs reduce risk to horns level", quote := "reduce the Quiet Zone Risk Index to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1", some 7⟩, rules := [{ kind := .power, who := "public authority", what := "apply to Associate Administrator for quiet zone approval", quote := "public authority may apply to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "public authority", what := "submit inventory form for each crossing in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "public authority", what := "detail present safety measures at crossings in application", quote := "Contain sufficient detail concerning the present safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "public authority", what := "submit detailed diagnostic team review info in application", quote := "Contain detailed information about diagnostic team reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "public authority", what := "submit statement addressing Notice of Intent comments", quote := "Contain a statement describing efforts taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "public authority", what := "submit details of proposed safety improvements", quote := "Contain detailed information as to which safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "contain commitment to implement proposed safety improvements", quote := "Contain a commitment to implement the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "public authority", what := "demonstrate measures reduce risk index to horns or threshold", quote := "Demonstrate through data and analysis that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/2", some 15⟩, rules := [{ kind := .duty, who := "public authority", what := "include five-year projected traffic counts for new crossings", cond := ["quiet zone contains newly established crossings"], quote := "include five-year projected vehicle and rail traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "provide application to specified entities and electronically to FRA", quote := "application for FRA approval of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/ii", some 18⟩, rules := [{ kind := .right, who := "recipient of application", what := "submit comments electronically to FRA within 60 days", exc := ["paragraph b/3/iii applies"], when := "within 60 days of sending", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3/iii", some 19⟩], quote := "may submit comments on the public authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/iii", some 19⟩, rules := [{ kind := .effect, who := "60-day comment period", what := "waived upon written waiver from required entities", quote := "60-day comment period under paragraph (b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve quiet zone application if requirements demonstrated met", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/B", some 23⟩], quote := "Associate Administrator will approve the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/ii", some 24⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "include conditions in quiet zone approval decision", quote := "Associate Administrator may include in any decision" },
        { kind := .duty, who := "Associate Administrator", what := "describe basis of decision when quiet zone disapproved", cond := ["Associate Administrator does not approve quiet zone"], quote := "describe, in the decision, the basis" },
        { kind := .duty, who := "Associate Administrator", what := "provide quiet zone decision to all listed parties", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s222.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.57», "d", some 3⟩], quote := "Decisions issued by the Associate Administrator on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "c", some 25⟩, rules := [{ kind := .other, who := "FRA", what := "appendix C contains quiet zone creation guidance", quote := "Appendix C of this part contains guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Quiet Zone by automatic approval", cond := ["compliant with §§ 222.35 and 222.43", "a/1/i or a/1/ii or a/1/iii or a/1/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/2", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment", when := "no later than December 24, 2005", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1", some 8⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Partial Quiet Zone by automatic approval", cond := ["compliant with §§ 222.35 and 222.43", "b/1/i or b/1/ii or b/1/iii or b/1/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/2", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment", when := "no later than December 24, 2005", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/1", some 15⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing horn restrictions until June 24, 2008", cond := ["quiet zone not established by automatic approval", "Notice of Quiet Zone Continuation provided"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing horn restrictions until June 24, 2010", cond := ["Notice of Intent mailed by February 24, 2008", "improvement plan filed by June 24, 2008"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "public authority", what := "include safety improvements explanation and timetable in detailed plan", refs := [⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/ii", some 20⟩, rules := [{ kind := .other, who := "public authority", what := "apply for FRA approval prior to December 24, 2007", cond := ["planned safety improvements require FRA approval"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3", some 21⟩, rules := [{ kind := .permission, who := "public authority", what := "continue horn restrictions for three years beyond June 24, 2010", cond := ["c/3/i", "c/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4", some 24⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Quiet Zone or Pre-Rule Partial Quiet Zone", cond := ["c/4/A", "c/4/B", "c/4/C"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/4/A", some 25⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/4/B", some 26⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/4/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩, rules := [{ kind := .permission, who := "public authority", what := "convert Pre-Rule Partial Quiet Zone to 24-hour New Quiet Zone", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "d/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/3", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing restrictions in place until June 24, 2006", cond := ["Notice of Quiet Zone Continuation provided"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public authority", what := "continue restrictions beyond June 24, 2006 by establishing New Quiet Zone", cond := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.42», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b", some 7⟩, rules := [{ kind := .permission, who := "public authority", what := "convert Intermediate Partial Quiet Zone into 24-hour New Quiet Zone", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T49.«s222.42», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/4", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written notice of intent to designated entities", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written continuation notification and electronically submit copy to FRA", refs := [⟨UsLaw.Cfr.T49.«s222.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written establishment notice and electronically submit copy to FRA", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Intent at least 60 days before establishment notice", exc := ["comments or no-comment statements obtained from specified entities"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "ii/v/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s222.43», "ii/v/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii", some 5⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Intent no later than February 24, 2008", when := "no later than February 24, 2008", scope := "Pre-Rule Quiet Zones under §§ 222.41(c), (d)", refs := [⟨UsLaw.Cfr.T49.«s222.41», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/v", some 10⟩, rules := [{ kind := .right, who := "party receiving Notice of Intent", what := "submit information or comments during 60-day period", when := "during 60-day period after mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/v/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/c", some 13⟩, rules := [{ kind := .procedure, who := "public authority", what := "serve or mail Notice of Quiet Zone Continuation per timing and contents", refs := [⟨UsLaw.Cfr.T49.«s222.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/d", some 14⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Quiet Zone Establishment per timing and contents", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/d/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "ii/d/B", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s222_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.45», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "refrain from or cease routine locomotive horn sounding", when := "on date specified in complying Notice", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s222_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically affirm SSMs conform to appendix A", when := "between 4 1/2 and 5 years", scope := "quiet zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically provide up-to-date Grade Crossing Inventory Form for crossings", when := "between 4 1/2 and 5 years", scope := "quiet zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically affirm SSMs and ASMs conform to appendices or approval", when := "between 2 1/2 and 3 years", scope := "quiet zones under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically provide up-to-date Grade Crossing Inventory Form for crossings", when := "between 2 1/2 and 3 years", scope := "quiet zones under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.49», "a", some 0⟩, rules := [{ kind := .permission, who := "public authority", what := "file Grade Crossing Inventory Forms", cond := ["forms are not timely submitted by State and railroad"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.49», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide crossing and operations information to State and public authority", when := "within 30 days after written request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "", none⟩, rules := [{ kind := .effect, who := "part 222", what := "applies to all railroads", exc := ["a", "b", "c"], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-general system freight railroad", what := "exempt from part 222", refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "A railroad that exclusively operates freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-general system passenger railroad", what := "exempt from part 222", cond := ["operates at 15 mph or less over crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "Passenger railroads that operate only on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-connected urban rapid transit", what := "exempt from part 222", refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "Rapid transit operations within an urban" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "calculate Quiet Zone Risk Index annually and notify public authority", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "FRA will annually calculate the Quiet Zone" },
        { kind := .exemption, who := "FRA", what := "not conduct annual risk reviews", cond := ["quiet zone has SSM at every public crossing", "quiet zone reduced QZRI to Risk Index With Horns"], quote := "FRA will not conduct annual risk reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "quiet zone", what := "terminate six months from receipt of notification", cond := ["QZRI exceeds Nationwide Significant Risk Threshold"], exc := ["public authority takes actions specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Associate Administrator written commitment to lower risk", when := "within six months of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩], quote := "provide to the Associate Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "complete SSM or ASM implementation and receive Associate Administrator approval", when := "within three years of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "complete implementation of SSMs or ASMs" },
        { kind := .effect, who := "quiet zone", what := "deemed established under § 222.39(a)(3) and exempt from annual risk reviews", cond := ["QZRI reduced to Risk Index With Horns"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩], quote := "quiet zone will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/iii", some 5⟩, rules := [{ kind := .penalty, who := "quiet zone", what := "terminate six months after receipt of notification", cond := ["public authority fails to comply with paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩], quote := "Failure to comply with paragraph (a)(2)(i)" },
        { kind := .penalty, who := "quiet zone", what := "terminate three years after receipt of notification", cond := ["public authority fails to comply with paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩], quote := "Failure to comply with paragraph (a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "annually calculate QZRI and notify public authority of index and collisions", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "FRA will annually calculate the Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue unchanged", cond := ["QZRI remains at or below Nationwide Significant Risk Threshold"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩], quote := "the quiet zone may continue unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue as though approved under § 222.41(a)(1)(iii) or (b)(1)(iii)", cond := ["QZRI exceeds threshold but below twice threshold", "no relevant collisions in preceding five years"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "the quiet zone may continue as though" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "terminate six months after receipt of notification", cond := ["QZRI at or above twice threshold", "QZRI above threshold and collision occurred"], exc := ["public authority takes actions in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue unchanged", cond := ["QZRI remains below twice threshold", "no relevant collisions during preceding calendar year"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "the quiet zone may continue unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "terminate six months after receipt of notification", cond := ["QZRI at or above twice threshold", "relevant collision occurred during preceding calendar year"], exc := ["public authority takes actions in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Associate Administrator written commitment to lower risk", when := "within six months after FRA notification", quote := "the public authority shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "complete SSM or ASM implementation and receive Associate Administrator approval", when := "within three years of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "the public authority shall complete implementation of" },
        { kind := .effect, who := "quiet zone", what := "deemed established under § 222.39(a)(3) and exempt from annual risk reviews", cond := ["QZRI fully compensates for absence of horn"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩], quote := "quiet zone will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/iii", some 18⟩, rules := [{ kind := .penalty, who := "quiet zone", what := "terminate six months after receipt of notification", cond := ["public authority fails to comply with paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩], quote := "Failure to comply with paragraph (b)(4)(i)" },
        { kind := .penalty, who := "quiet zone", what := "terminate three years after receipt of notification", cond := ["public authority fails to comply with paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "Failure to comply with paragraph (b)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/1", some 20⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "review status of any quiet zone", when := "at any time", quote := "The Associate Administrator may, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "provide written notice to listed parties and publish in Federal Register", cond := ["preliminary determination made under paragraphs (c)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.51», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s222.51», "c/2/iii", some 24⟩], quote := "the Associate Administrator will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/3", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require additional safety measures or quiet zone termination", when := "after providing opportunity for comment", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "Associate Administrator may require that additional safety" },
        { kind := .duty, who := "Associate Administrator", what := "provide copy of decision to public authority and listed parties", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "The Associate Administrator will provide a copy" },
        { kind := .right, who := "public authority", what := "appeal Associate Administrator decision", refs := [⟨UsLaw.Cfr.T49.«s222.57», "c", some 2⟩], quote := "public authority may appeal the Associate Administrator's" },
        { kind := .other, who := "Administrator", what := "preserves emergency authority under 49 U.S.C. 20104 and 49 CFR part 211", refs := [⟨UsLaw.Usc.T49.«s20104», "", none⟩], quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩, rules := [{ kind := .power, who := "public authority", what := "withdraw quiet zone status", when := "at any time", quote := "may, at any time, withdraw its" },
        { kind := .procedure, who := "public authority", what := "provide written notice of termination to listed parties and FRA", refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/i", some 29⟩, rules := [{ kind := .permission, who := "remaining quiet zones", what := "remain in effect", cond := ["certifying statements provided within six months of notice"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "the remaining quiet zones may remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "public authority", what := "submit written commitment to reduce QZRI within three years", cond := ["remaining quiet zone QZRI exceeds threshold and risk index with horns"], when := "within six months of termination notice", refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "the public authority responsible for the quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/iii", some 31⟩, rules := [{ kind := .penalty, who := "remaining quiet zone", what := "terminate six months after termination notice was mailed", cond := ["failure to comply with paragraphs (d)(3)(i) and (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/3/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "Failure to comply with paragraphs (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/iv", some 32⟩, rules := [{ kind := .penalty, who := "quiet zone status", what := "terminate three years after written commitment received by FRA", cond := ["failure to complete SSM or ASM implementation"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩], quote := "Failure to complete implementation of SSMs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written notice of termination immediately to listed parties and FRA", when := "upon quiet zone termination", quote := "it shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "e/2", some 35⟩, rules := [{ kind := .duty, who := "FRA", what := "provide written notification to all parties listed in paragraph (e)(1)", when := "upon quiet zone termination", refs := [⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩], quote := "FRA shall also provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "f", some 36⟩, rules := [{ kind := .duty, who := "railroads", what := "sound locomotive horn at crossings within former quiet zone", when := "within seven days of receipt of termination notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s222.51», "e/2", some 35⟩], quote := "railroads shall, within seven days, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "a", some 0⟩, rules := [{ kind := .effect, who := "approved SSMs", what := "listed in appendix A and qualify for risk reduction credit", quote := "Approved SSMs are listed in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "b", some 1⟩, rules := [{ kind := .effect, who := "additional ASMs", what := "listed in appendix B and qualify for risk reduction credit", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "Additional ASMs that may be included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "c", some 2⟩, rules := [{ kind := .definition, who := "SSMs or ASMs", what := "standard traffic control devices do not constitute SSMs or ASMs", quote := "The following do not, individually or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "add new SSMs, ASMs, and standards to appendices A and B", cond := ["measures are effective substitutes for locomotive horn"], quote := "The Associate Administrator may add new SSMs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "apply for approval to demonstrate proposed new SSMs or ASMs", quote := "Interested parties may apply for approval from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "order railroads to temporarily cease sounding locomotive horns for demonstration", cond := ["proposed measures had prior testing and evaluation"], when := "after notice and opportunity for comment", quote := "Associate Administrator may, after notice and opportunity" },
        { kind := .power, who := "Associate Administrator", what := "impose conditions or limitations on demonstration use of SSMs or ASMs", quote := "Associate Administrator may impose any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties", what := "apply to Associate Administrator for approval of new SSMs or ASMs", when := "upon completion of demonstration", refs := [⟨UsLaw.Cfr.T49.«s222.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/5", some 8⟩], quote := "interested parties may apply to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "e", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve proposed safety measure as SSM or ASM and impose conditions", cond := ["satisfied measure fully compensates for absence of horn"], quote := "Associate Administrator will approve its use as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "f", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant, publish notice in Federal Register, and add measure", cond := ["Associate Administrator approves new SSM or ASM"], quote := "the Associate Administrator will: Notify the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "g", some 11⟩, rules := [{ kind := .right, who := "public authority or interested party", what := "appeal decision granting, denying, or conditioning SSM or ASM approval", refs := [⟨UsLaw.Cfr.T49.«s222.57», "", none⟩], quote := "may appeal to the Administrator from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "a", some 0⟩, rules := [{ kind := .right, who := "public authority or interested party", what := "petition Administrator for review of Associate Administrator SSM or ASM decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.55», "", none⟩], quote := "petition the Administrator for review of any" },
        { kind := .effect, who := "filing petition", what := "does not stay effectiveness of action", exc := ["Administrator specifically provides otherwise"], quote := "does not stay the effectiveness of the" },
        { kind := .power, who := "Administrator", what := "reaffirm, modify, or revoke Associate Administrator decision without further proceedings", quote := "Administrator may reaffirm, modify, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "b", some 1⟩, rules := [{ kind := .right, who := "public authority", what := "petition Associate Administrator for reconsideration of quiet zone denial or conditions", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3", some 16⟩], quote := "request reconsideration of a decision by the" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity to submit materials and request hearing, then issue decision", cond := ["timely and proper petition received"], quote := "Associate Administrator will provide the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "c", some 2⟩, rules := [{ kind := .right, who := "public authority", what := "petition Associate Administrator for reconsideration of quiet zone termination decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "request reconsideration of a decision by the" },
        { kind := .effect, who := "filing petition", what := "does not stay termination of quiet zone status", exc := ["Associate Administrator specifically stays decision by Federal Register notice"], quote := "will not stay the termination of quiet" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity for materials and hearing, issue decision, and serve parties", cond := ["timely and proper petition received"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "Associate Administrator will provide the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "d", some 3⟩, rules := [{ kind := .right, who := "railroad", what := "petition Associate Administrator for reconsideration of quiet zone approval decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "railroad may request reconsideration of a decision" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity for materials and hearing, then issue final decision", cond := ["timely and proper petition received"], quote := "Associate Administrator will provide the petitioner an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s219_105, c_s219_107, c_s219_11, c_s219_12, c_s219_17, c_s219_201, c_s219_203, c_s219_205, c_s219_206, c_s219_207, c_s219_209, c_s219_211, c_s219_213, c_s219_23, c_s219_25, c_s219_3, c_s219_301, c_s219_303, c_s219_305, c_s219_4, c_s219_401, c_s219_403, c_s219_405, c_s219_407, c_s219_409, c_s219_5, c_s219_501, c_s219_502, c_s219_503, c_s219_505, c_s219_601, c_s219_603, c_s219_605, c_s219_607, c_s219_609, c_s219_611, c_s219_613, c_s219_615, c_s219_617, c_s219_619, c_s219_621, c_s219_623, c_s219_625, c_s219_7, c_s219_701, c_s219_800, c_s219_9, c_s219_901, c_s219_903, c_s220_1, c_s220_11, c_s220_13, c_s220_21, c_s220_23, c_s220_25, c_s220_27, c_s220_29, c_s220_3, c_s220_301, c_s220_302, c_s220_303, c_s220_305, c_s220_307, c_s220_309, c_s220_31, c_s220_311, c_s220_313, c_s220_315, c_s220_33, c_s220_35, c_s220_37, c_s220_38, c_s220_39, c_s220_43, c_s220_45, c_s220_47, c_s220_49, c_s220_5, c_s220_51, c_s220_61, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_11, c_s221_13, c_s221_14, c_s221_15, c_s221_16, c_s221_17, c_s221_3, c_s221_5, c_s221_7, c_s221_9, c_s222_1, c_s222_11, c_s222_13, c_s222_15, c_s222_17, c_s222_21, c_s222_23, c_s222_25, c_s222_27, c_s222_3, c_s222_33, c_s222_35, c_s222_37, c_s222_38, c_s222_39, c_s222_41, c_s222_42, c_s222_43, c_s222_45, c_s222_47, c_s222_49, c_s222_5, c_s222_51, c_s222_53, c_s222_55, c_s222_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s219_105, c_s219_107, c_s219_11, c_s219_12, c_s219_17, c_s219_201, c_s219_203, c_s219_205, c_s219_206, c_s219_207, c_s219_209, c_s219_211, c_s219_213, c_s219_23, c_s219_25, c_s219_3, c_s219_301, c_s219_303, c_s219_305, c_s219_4, c_s219_401, c_s219_403, c_s219_405, c_s219_407, c_s219_409, c_s219_5, c_s219_501, c_s219_502, c_s219_503, c_s219_505, c_s219_601, c_s219_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s219_605, c_s219_607, c_s219_609, c_s219_611, c_s219_613, c_s219_615, c_s219_617, c_s219_619, c_s219_621, c_s219_623, c_s219_625, c_s219_7, c_s219_701, c_s219_800, c_s219_9, c_s219_901, c_s219_903, c_s220_1, c_s220_11, c_s220_13, c_s220_21, c_s220_23, c_s220_25, c_s220_27, c_s220_29, c_s220_3, c_s220_301, c_s220_302, c_s220_303, c_s220_305, c_s220_307, c_s220_309, c_s220_31, c_s220_311, c_s220_313, c_s220_315, c_s220_33, c_s220_35, c_s220_37, c_s220_38, c_s220_39, c_s220_43, c_s220_45, c_s220_47, c_s220_49, c_s220_5, c_s220_51, c_s220_61, c_s220_7, c_s220_8, c_s220_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s221_1, c_s221_11, c_s221_13, c_s221_14, c_s221_15, c_s221_16, c_s221_17, c_s221_3, c_s221_5, c_s221_7, c_s221_9, c_s222_1, c_s222_11, c_s222_13, c_s222_15, c_s222_17, c_s222_21, c_s222_23, c_s222_25, c_s222_27, c_s222_3, c_s222_33, c_s222_35, c_s222_37, c_s222_38, c_s222_39, c_s222_41, c_s222_42, c_s222_43, c_s222_45, c_s222_47, c_s222_49, c_s222_5, c_s222_51, c_s222_53, c_s222_55, c_s222_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N11
