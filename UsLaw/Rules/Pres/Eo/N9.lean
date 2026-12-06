import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T36.S8
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Pres.Eo.N9
open UsLaw

noncomputable def c_14364 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14364»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "investigate anti-competitive behavior in food supply", quote := "determine whether anti-competitive behavior, especially by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "establish Food Supply Chain Security Task Force", scope := "Department of Justice", quote := "establish a Food Supply Chain Security" },
        { kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "establish Food Supply Chain Security Task Force", scope := "Federal Trade Commission", quote := "establish a Food Supply Chain Security" },
        { kind := .duty, who := "the Attorney General", what := "take actions to remedy anti-competitive behavior uncovered", scope := "Department of Justice", quote := "remedy any anti- competitive behavior that" },
        { kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "take actions to remedy anti-competitive behavior uncovered", scope := "Federal Trade Commission", quote := "remedy any anti- competitive behavior that" },
        { kind := .duty, who := "the Attorney General", what := "commence criminal proceedings if collusion uncovered", cond := ["Task Force uncovers evidence of criminal collusion"], scope := "Department of Justice", quote := "commence criminal proceedings as appropriate, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Food Supply Chain Security Task Forces", what := "jointly brief congressional leadership on progress", exc := ["ongoing investigations or non-public food industry info"], when := "within 180 days and within 365 days of 2025-12-06", quote := "jointly brief the Speaker of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "all", what := "lawful agency authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14364», "3/a", some 5⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "OMB Director", what := "OMB budgetary functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14364», "3/a", some 5⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14364», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "all", what := "implement order consistent with law and appropriations", quote := "consistent with applicable law and subject" },
        { kind := .other, who := "all", what := "no private right of action created", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Justice", what := "bear publication costs of this order", amt := "publication costs", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14365 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14365»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote United States leadership in Artificial Intelligence", quote := "United States leadership in Artificial Intelligence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "2", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "sustain global AI dominance through minimally burdensome framework", quote := "sustain and enhance the United States'" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "3", some 2⟩, rules := [{ kind := .establishment, who := "the Attorney General", what := "establish AI Litigation Task Force", when := "within 30 days", refs := [⟨UsLaw.Pres.Eo.«14365», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14365», "4", some 3⟩], quote := "establish an AI Litigation Task Force" },
        { kind := .duty, who := "the AI Litigation Task Force", what := "consult regarding specific State AI laws warranting challenge", refs := [⟨UsLaw.Pres.Eo.«14365», "2", some 1⟩], quote := "consult from time to time with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish evaluation of existing State AI laws", when := "within 90 days", refs := [⟨UsLaw.Usc.T47.«s902», "b", some 3⟩, ⟨UsLaw.Pres.Eo.«14365», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14365», "3", some 2⟩], quote := "publish an evaluation of existing State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "5/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "issue Policy Notice specifying BEAD funding eligibility conditions", when := "within 90 days", refs := [⟨UsLaw.Usc.T47.«s1702», "e", some 93⟩, ⟨UsLaw.Usc.T47.«s1702», "f", some 241⟩, ⟨UsLaw.Pres.Eo.«14365», "4", some 3⟩], quote := "issue a Policy Notice specifying the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "5/b", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assess discretionary grant programs for AI preemption conditioning", refs := [⟨UsLaw.Pres.Eo.«14365», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«14365», "4", some 3⟩], quote := "assess their discretionary grant programs in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "6", some 7⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Communications Commission", what := "initiate proceeding on AI reporting and disclosure standard", when := "within 90 days of publication", refs := [⟨UsLaw.Pres.Eo.«14365», "4", some 3⟩], quote := "initiate a proceeding to determine whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "7", some 8⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "issue policy statement on AI deceptive acts preemption", when := "within 90 days", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "issue a policy statement on the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/a", some 10⟩, rules := [{ kind := .duty, who := "the Special Advisor for AI and Crypto", what := "jointly prepare legislative recommendation establishing uniform framework", refs := [⟨UsLaw.Pres.Eo.«14365», "8/b", some 11⟩], quote := "jointly prepare a legislative recommendation establishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/b/i", some 12⟩, rules := [{ kind := .prohibition, who := "the Special Advisor for AI and Crypto", what := "not propose preempting State child safety protection laws", refs := [⟨UsLaw.Pres.Eo.«14365», "8/a", some 10⟩], quote := "not propose preempting otherwise lawful State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/b/ii", some 13⟩, rules := [{ kind := .prohibition, who := "the Special Advisor for AI and Crypto", what := "not propose preempting compute and data center laws", exc := ["generally applicable permitting reforms"], refs := [⟨UsLaw.Pres.Eo.«14365», "8/a", some 10⟩], quote := "AI compute and data center infrastructure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/b/iii", some 14⟩, rules := [{ kind := .prohibition, who := "the Special Advisor for AI and Crypto", what := "not propose preempting State procurement and use of AI", refs := [⟨UsLaw.Pres.Eo.«14365», "8/a", some 10⟩], quote := "State government procurement and use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "8/b/iv", some 15⟩, rules := [{ kind := .prohibition, who := "the Special Advisor for AI and Crypto", what := "not propose preempting other determined topics", refs := [⟨UsLaw.Pres.Eo.«14365», "8/a", some 10⟩], quote := "other topics as shall be determined" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "9/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "9/a/i", some 18⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "9/a/ii", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not affect OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14365», "9/a", some 17⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14365», "9/b", some 20⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_14366 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14366»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14366», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "increase oversight of proxy advisor industry", quote := "increase oversight of and take action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "review rules and guidance relating to proxy advisors", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "review all rules, regulations, guidance," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "consider revising rules relating to shareholder proposals", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "consider revising or rescinding all rules," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "enforce anti-fraud provisions regarding proxy voting recommendations", quote := "enforce the Federal securities laws' anti-fraud" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "assess requiring proxy advisors to register as advisers", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "assess whether to require proxy advisors" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "consider requiring proxy advisor transparency on recommendations", quote := "consider requiring proxy advisors to provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b/iv", some 7⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "analyze coordination and group formation under Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "analyze whether, and under what circumstances," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "2/b/v", some 8⟩, rules := [{ kind := .duty, who := "the Chairman of the Securities and Exchange Commission", what := "direct examination of non-pecuniary factor advisory fiduciary duties", quote := "direct SEC staff to examine whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "review State antitrust investigations into proxy advisors", quote := "review ongoing State antitrust investigations into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b/i", some 12⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "investigate proxy advisor collusion harming consumer investment value", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "conspiring or colluding, explicitly or implicitly," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b/ii", some 13⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "investigate proxy advisor failure to disclose conflicts", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "failing to adequately disclose conflicts of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b/iii", some 14⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "investigate proxy advisors providing misleading or inaccurate information", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "providing misleading or inaccurate information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b/iv", some 15⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "investigate proxy advisors undermining informed consumer choices", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "undermining the ability of consumers to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "3/b/v", some 16⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "investigate proxy advisor conduct violating antitrust laws", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "otherwise engaging in conduct that violates" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "4/a", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "take steps to revise ERISA fiduciary regulations", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "take steps to revise all regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "4/b", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "strengthen fiduciary standards of ERISA pension and retirement plans", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "take all appropriate action to strengthen" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "5/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "5/a/i", some 22⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "5/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not affect OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14366», "5/a", some 21⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14366», "5/b", some 24⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_14367 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14367»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "1", some 0⟩, rules := [{ kind := .effect, who := "illicit fentanyl", what := "designated as Weapons of Mass Destruction", quote := "designate illicit fentanyl and its core" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "2", some 1⟩, rules := [{ kind := .duty, who := "the heads of executive departments and agencies", what := "eliminate threat of illicit fentanyl and core precursor chemicals", refs := [⟨UsLaw.Pres.Eo.«14367», "1", some 0⟩], quote := "eliminate the threat of illicit fentanyl" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "pursue investigations and prosecutions into fentanyl trafficking", refs := [⟨UsLaw.Usc.T10.«s282», "", none⟩], quote := "immediately pursue investigations and prosecutions into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "3/a", some 4⟩, rules := [{ kind := .definition, who := "Illicit fentanyl", what := "fentanyl manufactured, distributed, or possessed in violation of CSA", refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩, ⟨UsLaw.Usc.T21.«s846», "", none⟩], quote := "fentanyl that is manufactured, distributed, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "3/b", some 5⟩, rules := [{ kind := .definition, who := "Core precursor chemicals", what := "core chemicals creating illicit fentanyl and its analogues", quote := "core chemicals that create illicit fentanyl" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not affect OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14367», "4/a", some 7⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14367», "4/b", some 10⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_14368 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14368»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14368», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the statutory pay systems", what := "pay rates adjusted as set forth on Schedule 1, 2, and 3", refs := [⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩, ⟨UsLaw.Usc.T38.«s7306», "", none⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩, ⟨UsLaw.Usc.T38.«s7404», "", none⟩], quote := "are set forth on the schedules attached" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "2", some 2⟩, rules := [{ kind := .effect, who := "the Senior Executive Service", what := "basic pay rate ranges set forth on Schedule 4", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "set forth on Schedule 4 attached hereto" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "3/a", some 4⟩, rules := [{ kind := .effect, who := "certain executive, legislative, and judicial offices", what := "pay rates or salaries set forth on Schedule 5, 6, and 7", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩, ⟨UsLaw.Usc.T2.«s4501», "", none⟩, ⟨UsLaw.Usc.T28.«s5», "", none⟩, ⟨UsLaw.Usc.T28.«s44», "d", some 3⟩, ⟨UsLaw.Usc.T28.«s135», "", none⟩, ⟨UsLaw.Usc.T28.«s252», "", none⟩, ⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "are set forth on the schedules attached" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "4", some 5⟩, rules := [{ kind := .effect, who := "members of the uniformed services", what := "monthly basic, cadet, or midshipman pay rates set forth on Schedule 8", refs := [⟨UsLaw.Usc.T37.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s1009», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "c", some 4⟩], quote := "set forth on Schedule 8 attached hereto" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "assess whether to provide pay increase up to 3.8 percent", amt := "up to 3.8 percent", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Pres.Eo.«14368», "1", some 0⟩], quote := "assess whether to provide up to a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "5/a", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "pay locality-based comparability payments in accordance with Schedule 9", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "comparability payments shall be paid in accordance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "5/b", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "implement locality payments and publish notice in Federal Register", refs := [⟨UsLaw.Pres.Eo.«14368», "5/a", some 7⟩], quote := "take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "6", some 9⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "rates of basic pay set forth on Schedule 10", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "basic pay for administrative law judges are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "7", some 10⟩, rules := [{ kind := .effect, who := "Schedule 8", what := "effective January 1, 2026", when := "2026-01-01", quote := "Schedule 8 is effective January 1, 2026" },
        { kind := .effect, who := "Schedule 1, 2, 3, 4, 5, 6, 7, 9, 10", what := "effective first applicable pay period on or after January 1, 2026", when := "on or after 2026-01-01", quote := "effective on the first day of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14368», "8", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14132", what := "superseded as of effective dates specified in section 7", refs := [⟨UsLaw.Pres.Eo.«14132», "", none⟩, ⟨UsLaw.Pres.Eo.«14368», "7", some 10⟩], quote := "is superseded as of the effective dates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_14369 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14369»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14369», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "pursue space policy extending discovery and securing vital interests", quote := "The United States must therefore pursue a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President's Administration", what := "focus space policy on leading world in space exploration", quote := "My Administration will focus its space policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/a/i", some 3⟩, rules := [{ kind := .purpose, who := "the Artemis Program", what := "return Americans to Moon by 2028", when := "by 2028", quote := "returning Americans to the Moon by 2028" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/a/ii", some 4⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish initial elements of permanent lunar outpost by 2030", when := "by 2030", quote := "permanent lunar outpost by 2030 to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/a/iii", some 5⟩, rules := [{ kind := .purpose, who := "the United States", what := "enhance sustainability and cost-effectiveness of launch and exploration architectures", quote := "enhancing sustainability and cost-effectiveness of launch" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/b", some 6⟩, rules := [{ kind := .purpose, who := "the President's Administration", what := "focus space policy on securing and defending vital security interests", quote := "Securing and defending American vital national and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/b/i", some 7⟩, rules := [{ kind := .purpose, who := "the United States", what := "develop and demonstrate prototype next-generation missile defense technologies by 2028", when := "by 2028", refs := [⟨UsLaw.Pres.Eo.«14186», "", none⟩], quote := "prototype next-generation missile defense technologies by 2028" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/b/ii", some 8⟩, rules := [{ kind := .purpose, who := "the United States", what := "detect, characterize, and counter threats to space interests", quote := "ensuring the ability to detect, characterize, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/b/iii", some 9⟩, rules := [{ kind := .purpose, who := "the United States", what := "create responsive and adaptive national security space architecture", quote := "creating a responsive and adaptive national security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/b/iv", some 10⟩, rules := [{ kind := .purpose, who := "the United States", what := "strengthen ally and partner contributions to collective space security", quote := "strengthening ally and partner contributions to United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/c", some 11⟩, rules := [{ kind := .purpose, who := "the President's Administration", what := "focus space policy on growing commercial space economy", quote := "Growing a vibrant commercial space economy through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/c/i", some 12⟩, rules := [{ kind := .purpose, who := "the United States", what := "attract at least $50 billion additional investment by 2028", when := "by 2028", amt := "$50,000,000,000", quote := "at least $50 billion of additional" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/c/ii", some 13⟩, rules := [{ kind := .purpose, who := "the United States", what := "demonstrate spectrum leadership across space applications", quote := "demonstrating spectrum leadership across space applications to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/c/iii", some 14⟩, rules := [{ kind := .purpose, who := "the United States", what := "spur commercial pathway to replace International Space Station by 2030", when := "by 2030", quote := "replace the International Space Station by 2030" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d", some 15⟩, rules := [{ kind := .purpose, who := "the President's Administration", what := "focus space policy on developing advanced capabilities and approaches", quote := "Developing and deploying advanced capabilities and approaches" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d/i", some 16⟩, rules := [{ kind := .purpose, who := "the United States", what := "optimize space research-and-development investments", quote := "optimizing space research-and-development investments to achieve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d/ii", some 17⟩, rules := [{ kind := .purpose, who := "the United States", what := "enable space nuclear power utilization including lunar reactor by 2030", when := "by 2030", quote := "lunar surface reactor ready for launch by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d/iii", some 18⟩, rules := [{ kind := .purpose, who := "the United States", what := "improve space and Earth weather forecasting and operations", quote := "improving high-value space and Earth weather forecasting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d/iv", some 19⟩, rules := [{ kind := .purpose, who := "the United States", what := "enable sustainability of space operations through traffic management and debris mitigation", quote := "enabling the sustainability of space operations through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "2/d/v", some 20⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish ground, space, and lunar infrastructure and standards", quote := "establishing ground, space, and lunar infrastructure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/a", some 22⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "coordinate overall implementation of order", quote := "shall coordinate the overall implementation of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/a/i", some 23⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "issue guidance on establishing National Initiative for American Space Nuclear Power", when := "within 60 days of 2025-12-18", quote := "issuing guidance on establishing a National Initiative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/a/ii", some 24⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "propose revisions to Presidential Policy Directive 26", when := "within 120 days of 2025-12-18", quote := "propose revisions to Presidential Policy Directive 26" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/b/i", some 26⟩, rules := [{ kind := .duty, who := "the Administrator of the National Aeronautics and Space Administration", what := "submit plan for achieving space exploration objectives", when := "within 90 days of 2025-12-18", refs := [⟨UsLaw.Pres.Eo.«14369», "3/b", some 25⟩], quote := "a plan from the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/b/ii", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Administrator of the National Aeronautics and Space Administration", what := "submit results of comprehensive reviews of major space acquisition programs", when := "within 90 days of 2025-12-18", refs := [⟨UsLaw.Pres.Eo.«14369», "3/b", some 25⟩], quote := "results of comprehensive reviews by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/b/iii", some 28⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "submit report of air and missile defense gaps and mitigation plans", when := "within 90 days of 2025-12-18", refs := [⟨UsLaw.Pres.Eo.«14369», "3/b", some 25⟩], quote := "a report from the Secretary of War" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/c", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Administrator of the National Aeronautics and Space Administration", what := "reform space acquisition processes", when := "within 180 days of 2025-12-18", refs := [⟨UsLaw.Pres.Eo.«14271», "", none⟩], quote := "shall each reform their respective agency's space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/c/i", some 30⟩, rules := [{ kind := .procedure, who := "the Secretary of Commerce and the Administrator of the National Aeronautics and Space Administration", what := "prioritize commercial solutions and streamlined acquisition pathways", refs := [⟨UsLaw.Pres.Eo.«14369», "3/c", some 29⟩], quote := "use of existing authorities to improve efficiency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/c/ii", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Administrator of the National Aeronautics and Space Administration", what := "conduct detailed review of functional support roles in space acquisition workforce", refs := [⟨UsLaw.Pres.Eo.«14369», "3/c", some 29⟩], quote := "detailed review of each functional support role" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/c/iii", some 32⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "strengthen independent space acquisition and sustainment capabilities", refs := [⟨UsLaw.Pres.Eo.«14369», "3/c", some 29⟩], quote := "strengthening capabilities for conducting space acquisition and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/c/iv", some 33⟩, rules := [{ kind := .duty, who := "the National Aeronautics and Space Administration", what := "align space-focused acquisition and procurement processes across centers", refs := [⟨UsLaw.Pres.Eo.«14369», "3/c", some 29⟩], quote := "aligning space-focused acquisition and procurement processes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/d", some 34⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "implement space security strategy and national security space architecture plan", when := "within 180 days of 2025-12-18", refs := [⟨UsLaw.Pres.Eo.«14369», "3/d/i", some 35⟩, ⟨UsLaw.Pres.Eo.«14369», "3/d/ii", some 36⟩], quote := "shall, in coordination with the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/d/i", some 35⟩, rules := [{ kind := .procedure, who := "the Assistant to the President for National Security Affairs", what := "implement space security strategy accounting for threats through cislunar space", refs := [⟨UsLaw.Pres.Eo.«14369», "3/d", some 34⟩], quote := "implement a space security strategy that accounts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/d/ii", some 36⟩, rules := [{ kind := .procedure, who := "the Assistant to the President for National Security Affairs", what := "implement plan for responsive and adaptive national security space architecture", refs := [⟨UsLaw.Pres.Eo.«14369», "3/d", some 34⟩], quote := "implement a plan for a responsive and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "3/e", some 37⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement plan to strengthen ally and partner space security contributions", when := "within 180 days of 2025-12-18", quote := "shall implement a plan to strengthen ally" },
        { kind := .duty, who := "the Secretary of Commerce", what := "coordinate to assert spectrum leadership", when := "within 120 days of 2025-12-18", quote := "coordinate with the APST, the Assistant to" },
        { kind := .duty, who := "the Administrator of the National Aeronautics and Space Administration", what := "ensure international civil space cooperation arrangements support policy priorities", when := "within 120 days of 2025-12-18", quote := "ensure that international civil space cooperation arrangements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4/a", some 39⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14056", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«14056», "", none⟩], quote := "is hereby revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4/b", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4/b/i", some 41⟩, rules := [{ kind := .effect, who := "Space Policy Directive 3", what := "amended: replacing free of direct user fees with specified phrase", quote := "is hereby revised as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4/b/ii", some 42⟩, rules := [{ kind := .effect, who := "Space Policy Directive 3", what := "amended: replacing provided free of direct user fees with specified phrase", quote := "replacing ``provided free of direct user fees''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "4/c", some 43⟩, rules := [{ kind := .effect, who := "prior executive orders, memoranda, or directives", what := "superseded to extent of inconsistency with this order", quote := "this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "5/a", some 45⟩, rules := [{ kind := .definition, who := "commercial solutions", what := "methods for commercial procurement under FAR part 12 or funded solutions", quote := "The term ``commercial solutions'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "5/b", some 46⟩, rules := [{ kind := .definition, who := "Other Transactions Authority", what := "ability to enter into contracts other than standard contracts or grants", quote := "The term ``Other Transactions Authority'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "6/a", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "6/a/i", some 49⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority unimpaired", quote := "the authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "6/a/ii", some 50⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative functions unimpaired", quote := "the functions of the Director of OMB" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14369», "6/b", some 51⟩, rules := [{ kind := .other, who := "executive agencies", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the National Aeronautics and Space Administration", what := "bear costs for publication of order", quote := "publication of this order shall be borne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_14370 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14370»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President's Administration", what := "increase medical marijuana and cannabidiol research to inform care", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "policy of my Administration to increase medical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete rulemaking to reschedule marijuana to Schedule III expeditiously", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "complete the rulemaking process related to rescheduling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Assistant to the President and Deputy Chief of Staff for Legislative, Political, and Public Affairs", what := "work with Congress to update definition of hemp-derived cannabinoid products", quote := "work with the Congress to update the" },
        { kind := .duty, who := "the Secretary of Health and Human Services, the Commissioner of Food and Drugs, the Administrator of the Centers for Medicare and Medicaid Services, and the Director of the National Institutes of Health", what := "develop research methods and models to improve access to cannabinoid products", quote := "develop research methods and models utilizing real-" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority unimpaired", quote := "the authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions unimpaired", quote := "the functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14370», "3/b", some 8⟩, rules := [{ kind := .other, who := "executive agencies", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "bear costs for publication of order", quote := "publication of this order shall be borne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14371 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14371»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "closed on December 24 and 26, 2025", when := "December 24 and 26, 2025", quote := "executive departments and agencies of the" },
        { kind := .effect, who := "employees", what := "excused from duty on specified December dates", when := "December 24 and 26, 2025", quote := "their employees excused from duty on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "2", some 1⟩, rules := [{ kind := .power, who := "heads of executive departments and agencies", what := "determine offices remain open and employees report", when := "December 24 or 26, 2025", quote := "determine that certain offices and installations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "3", some 2⟩, rules := [{ kind := .effect, who := "December 24 and 26, 2025", what := "deemed within scope of pay/leave statutes", refs := [⟨UsLaw.Pres.Eo.«11582», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "considered as falling within the scope" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "4", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "take actions necessary to implement this order", quote := "take such actions as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "law-granted authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14371», "5/a", some 5⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14371», "5/a", some 5⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5/b", some 8⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement consistent with law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no enforceable rights created against United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14371», "5/d", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14372 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14372»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "warfighter capability prioritization in defense contracting", quote := "" },
        { kind := .prohibition, who := "underperforming defense contractors", what := "prohibited from paying dividends or buying back stock", quote := "not permitted in any way, shape," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States Government", what := "accelerate procurement and revitalize defense industrial base", quote := "accelerate defense procurement and revitalize the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of War", what := "identify underperforming contractors and provide notice", when := "within 30 days of order", quote := "identify any defense contractors for critical" },
        { kind := .duty, who := "Secretary of War", what := "engage with identified contractors to resolve issues", refs := [⟨UsLaw.Pres.Eo.«14372», "3/a", some 3⟩], quote := "engage as needed with the relevant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "3/b", some 4⟩, rules := [{ kind := .power, who := "Secretary of War", what := "determine additional review not required for contractors", refs := [⟨UsLaw.Pres.Eo.«14372», "3/a", some 3⟩], quote := "additional review as described in subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "4/a", some 6⟩, rules := [{ kind := .power, who := "Secretary of War", what := "initiate immediate actions to secure remedies", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "initiate immediate actions to secure remedies" },
        { kind := .duty, who := "Secretary of War", what := "consider financial condition and program economic viability", quote := "take into account the financial condition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "4/b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of War", what := "require future contracts ban buy-backs during underperformance", when := "within 60 days of order", quote := "ensure that any future contract with" },
        { kind := .duty, who := "Secretary of War", what := "ensure contractor incentive compensation tied to performance", when := "within 60 days of order", quote := "executive incentive compensation for contractors will" },
        { kind := .duty, who := "Secretary of War", what := "ensure contracts allow capping executive base salaries", when := "within 60 days of order", quote := "executive base salaries of the contractor" },
        { kind := .duty, who := "Secretary of War", what := "consider ceasing or denying sales advocacy efforts", refs := [⟨UsLaw.Pres.Eo.«14372», "3", some 2⟩], quote := "consider whether it is appropriate to" },
        { kind := .power, who := "Chairman of the Securities and Exchange Commission", what := "consider adopting amended buy-back regulations", refs := [⟨UsLaw.Pres.Eo.«14372», "3", some 2⟩], quote := "consider whether to adopt amended regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "5/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "5/a/i", some 10⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "law-granted authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14372», "5/a", some 9⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "5/a/ii", some 11⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14372», "5/a", some 9⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14372», "5/b", some 12⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement consistent with law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no enforceable rights created against United States", quote := "not intended to, and does not," },
        { kind := .duty, who := "Department of War", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_14373 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14373»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "national emergency regarding Foreign Government Deposit Funds", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign Government Deposit Funds", what := "Venezuelan funds held in Treasury accounts from resource sales", quote := "Foreign Government Deposit Funds'' means funds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "3/a", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "judicial process against Foreign Government Deposit Funds prohibited", exc := ["licensed or authorized"], refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "any attachment, judgment, decree, lien," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "3/b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, or deal in funds", exc := ["authorized by regulations or licenses"], refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "No Foreign Government Deposit Funds may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "3/c", some 5⟩, rules := [{ kind := .effect, who := "Executive Orders", what := "superseded to extent affecting Foreign Government Deposit Funds", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "supersede any previously issued Executive Order," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "4/a", some 7⟩, rules := [{ kind := .effect, who := "Foreign Government Deposit Funds", what := "deemed sovereign property of Venezuela, not private property", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "constitute property of the Government of" },
        { kind := .effect, who := "United States Government", what := "holds funds solely in custodial and governmental capacity", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "hold the Foreign Government Deposit Funds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "4/a/i", some 8⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use Foreign Government Deposit Funds for commercial activity", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "4/a/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine public, governmental, or diplomatic disposition of funds", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "held pending sovereign disposition for public," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "4/d", some 10⟩, rules := [{ kind := .effect, who := "Foreign Government Deposit Funds", what := "retention serves public sovereign governmental purposes", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "retention and administration of the Foreign" },
        { kind := .effect, who := "United States Government", what := "placement of funds does not waive sovereign immunity", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "constitutes an express or implied waiver" },
        { kind := .effect, who := "judicial process", what := "deemed interference with foreign relations and comity", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "Any attachment, judgment, decree, lien," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5/a/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "designate funds as sovereign Venezuelan property in custody", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14373», "5/a", some 12⟩], quote := "designate such funds in a manner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5/a/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "comply with State Department instructions regarding disbursements", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14373», "5/a", some 12⟩], quote := "comply with instructions regarding disbursements or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5/a/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with State, Attorney General, and Energy", refs := [⟨UsLaw.Pres.Eo.«14373», "5/a", some 12⟩], quote := "consult, as appropriate, with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "5/b", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Attorney General", what := "assert sovereign immunity of funds in proceedings", refs := [⟨UsLaw.Pres.Eo.«14373», "2", some 1⟩], quote := "authorized and directed to assert, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "6/a", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations and exercise IEEPA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including" },
        { kind := .power, who := "Secretary of the Treasury", what := "redelegate functions within the Department of the Treasury", refs := [⟨UsLaw.Pres.Eo.«14373», "6/a", some 18⟩], quote := "redelegate any of these functions within" },
        { kind := .duty, who := "executive departments and agencies", what := "take appropriate measures to implement order", quote := "take all appropriate measures within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "6/b", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit recurring and final emergency reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "authorized to submit recurring and final" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "7/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "7/a/i", some 22⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "law-granted authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14373», "7/a", some 21⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "7/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14373», "7/a", some 21⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14373», "7/b", some 24⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement consistent with law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no enforceable rights created against United States", quote := "not intended to, and does not," },
        { kind := .duty, who := "Department of the Treasury", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_14374 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14374»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Second Emergency Board to investigate LIRR labor disputes", when := "12:01 a.m. EST, January 16, 2026", refs := [⟨UsLaw.Usc.T45.«s159a», "", none⟩], quote := "established, effective 12:01 a.m. eastern" },
        { kind := .prohibition, who := "members of the Board", what := "pecuniary interest in railroad employee organizations or carriers", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩], quote := "No member shall be pecuniarily or" },
        { kind := .duty, who := "Second Emergency Board", what := "perform functions subject to availability of funds", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩], quote := "perform its functions subject to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "2", some 1⟩, rules := [{ kind := .duty, who := "parties to the disputes", what := "submit final offers for settlement to the Board", when := "within 30 days after creation", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩, ⟨UsLaw.Usc.T45.«s159a», "f", some 7⟩], quote := "submit to the Board final offers" },
        { kind := .duty, who := "Second Emergency Board", what := "submit report to President selecting most reasonable offer", when := "within 30 days after offers", refs := [⟨UsLaw.Usc.T45.«s159a», "g", some 8⟩], quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to the controversy", what := "make no change in conditions except by agreement", when := "until 60 days after report", refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩], quote := "make no change in the conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "4", some 3⟩, rules := [{ kind := .effect, who := "records and files of the Board", what := "deemed records of the Office of the President", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩], quote := "records and files of the Board" },
        { kind := .duty, who := "National Mediation Board", what := "maintain physical custody of records upon Board termination", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩], quote := "maintained in the physical custody of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "5", some 4⟩, rules := [{ kind := .effect, who := "Second Emergency Board", what := "terminated upon submission of report to the President", refs := [⟨UsLaw.Pres.Eo.«14374», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«14374», "2", some 1⟩], quote := "terminate upon the submission of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14374», "6", some 5⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_14375 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14375»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "1", some 0⟩, rules := [{ kind := .effect, who := "Board of Peace", what := "designated public international organization under IOIA", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Board of Peace as" },
        { kind := .right, who := "Board of Peace", what := "entitled to privileges, exemptions, immunities under IOIA", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "entitled to enjoy the privileges, exemptions," },
        { kind := .exemption, who := "Board of Peace", what := "other lawful privileges and immunities not abridged", quote := "not intended to abridge in any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2/a/i", some 3⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "law-granted authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14375», "2/a", some 2⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2/a/ii", some 4⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14375», "2/a", some 2⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2/b", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement consistent with law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no enforceable rights created against United States", quote := "not intended to, and does not," },
        { kind := .exemption, who := "Board of Peace", what := "rights or benefits arising from designation not impaired", refs := [⟨UsLaw.Pres.Eo.«14375», "1", some 0⟩], quote := "not intended to, and does" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14375», "2/e", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_14376 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14376»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14376», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "preserve single-family homes for families and curb large institutional investor purchases", quote := "policy of my Administration that large" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "develop definitions of large institutional investor and single-family home", refs := [⟨UsLaw.Pres.Eo.«14376», "1", some 0⟩], quote := "shall develop, in consultation with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/a/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/a/i/A", some 5⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "issue guidance preventing institutional acquisition of single-family homes", when := "within 60 days", refs := [⟨UsLaw.Pres.Eo.«14376», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/a/i/B", some 6⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "issue guidance preventing asset disposals transferring single-family homes to investors", when := "within 60 days", refs := [⟨UsLaw.Pres.Eo.«14376», "2", some 1⟩], quote := "disposing of Federal assets in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/a/ii", some 7⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "issue guidance promoting sales to individual owner-occupants", when := "within 60 days", quote := "promote sales to individual owner-occupants, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "3/b", some 8⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "include narrowly tailored exceptions for build-to-rent rental properties", refs := [⟨UsLaw.Pres.Eo.«14376», "3/a/i", some 4⟩], quote := "shall include appropriate, narrowly tailored exceptions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "4", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "review rules and guidance relating to large institutional investors", refs := [⟨UsLaw.Pres.Eo.«14376», "1", some 0⟩], quote := "Secretary of the Treasury shall review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "4/b", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "review rules and guidance on investor single-family home acquisitions", refs := [⟨UsLaw.Pres.Eo.«14376», "1", some 0⟩], quote := "shall review the rules and guidance" },
        { kind := .duty, who := "the Attorney General", what := "review substantial single-family home acquisitions and prioritize antitrust enforcement", quote := "review substantial acquisitions, including series of" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "require disclosure of owners and managers in assisted rentals", quote := "require owners and managing agents of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "5", some 11⟩, rules := [{ kind := .duty, who := "the Deputy Chief of Staff for Legislative, Political and Public Affairs", what := "prepare legislative recommendation codifying policy restricting investor purchases", refs := [⟨UsLaw.Pres.Eo.«14376», "1", some 0⟩], quote := "shall prepare a legislative recommendation to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "6", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "remainder unaffected if any provision held invalid", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7/a/i", some 15⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair statutory authorities of agencies or agency heads", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7/a/ii", some 16⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair functions of OMB Director", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7/b", some 17⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this order", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14376», "7/d", some 18⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "bear costs for publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_14377 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14377»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14377», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "deliver and utilize Federal disaster assistance swiftly without local obstruction", quote := "immediate and decisive Federal action is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "expedite federally funded reconstruction in Pacific Palisades and Eaton Canyon", quote := "policy of my Administration that federally" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "3/a/i", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "consider promulgating regulations preempting State or local permitting processes", refs := [⟨UsLaw.Pres.Eo.«14377», "2", some 1⟩], quote := "" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "consider promulgating regulations preempting State or local permitting processes", refs := [⟨UsLaw.Pres.Eo.«14377», "2", some 1⟩], quote := "Administrator of the SBA and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "3/a/ii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "consider regulations requiring builder self-certification of substantive safety standards", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a/i", some 4⟩], quote := "replace preempted State or local permitting" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "consider regulations requiring builder self-certification of substantive safety standards", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a/i", some 4⟩], quote := "replace preempted State or local permitting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "3/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "publish proposed regulations within 30 days and final within 90 days", when := "within 90 days", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a", some 3⟩], quote := "publish proposed regulations under subsection (a)" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "publish proposed regulations within 30 days and final within 90 days", when := "within 90 days", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a", some 3⟩], quote := "publish proposed regulations under subsection (a)" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "continue reviewing repairs and construction for compliance with substantive standards", quote := "continue to review all repairs and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "4/a", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "use statutory authorities to expedite reviews and approvals for rebuilding", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩, ⟨UsLaw.Pres.Eo.«14377», "2", some 1⟩], quote := "seek to use all authorities available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "4/b", some 9⟩, rules := [{ kind := .duty, who := "agency heads", what := "limit scope and duration of waiver and permit evaluation processes", refs := [⟨UsLaw.Pres.Eo.«14377», "4/a", some 8⟩], quote := "take steps to ensure that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "4/c", some 10⟩, rules := [{ kind := .duty, who := "agency heads", what := "designate senior official to ensure timely execution of response actions", refs := [⟨UsLaw.Pres.Eo.«14377», "4/a", some 8⟩, ⟨UsLaw.Pres.Eo.«14377», "4/b", some 9⟩], quote := "designate a senior official from their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "5", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "submit legislative proposals enabling disaster recovery oversight", when := "within 90 days", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a", some 3⟩], quote := "submit to the President, through the" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "submit legislative proposals enabling disaster recovery oversight", when := "within 90 days", refs := [⟨UsLaw.Pres.Eo.«14377», "3/a", some 3⟩], quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "6/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "6/a/i", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "determine whether unspent HMGP funding was awarded arbitrarily or unlawfully", when := "within 30 days", quote := "determine what amount, if any, of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "6/a/ii", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "conduct Federal audit of California's use of HMGP funding", when := "within 60 days", quote := "conduct a Federal audit of California's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "6/b", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "make administrative determinations and enforce findings from HMGP audit", refs := [⟨UsLaw.Pres.Eo.«14377», "6/a/ii", some 15⟩], quote := "make administrative determinations in light of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7/a/i", some 19⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair statutory authorities of agencies or agency heads", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7/a/ii", some 20⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair functions of OMB Director", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7/b", some 21⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this order", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14377», "7/d", some 22⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "bear costs for publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_14378 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14378»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14378», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "3", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4/a", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4/a/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4/a/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4/b", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«14378», "4/d", some 8⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14379 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14379»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14379», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize national addiction treatment and recovery through coordinated response", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "establishes White House Great American Recovery Initiative", quote := "established the White House Great American" },
        { kind := .duty, who := "the Executive Director", what := "administer and execute day to day operations of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "administer and execute the day to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/i", some 4⟩, rules := [{ kind := .other, who := "the Attorney General", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Attorney General;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/ii", some 5⟩, rules := [{ kind := .other, who := "the Secretary of the Interior", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/iii", some 6⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/iv", some 7⟩, rules := [{ kind := .other, who := "the Secretary of Labor", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/v", some 8⟩, rules := [{ kind := .other, who := "the Secretary of Housing and Urban Development", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Secretary of Housing and Urban Development;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/vi", some 9⟩, rules := [{ kind := .other, who := "the Secretary of Veterans Affairs", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Secretary of Veterans Affairs;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/vii", some 10⟩, rules := [{ kind := .other, who := "the Assistant to the President and Chief of Staff", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Assistant to the President and Chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/viii", some 11⟩, rules := [{ kind := .other, who := "the Assistant to the President and Special Envoy for Peace Missions", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Special Envoy for Peace Missions;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/ix", some 12⟩, rules := [{ kind := .other, who := "the Assistant to the President and Cabinet Secretary", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Assistant to the President and Cabinet" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/x", some 13⟩, rules := [{ kind := .other, who := "the Director of National Drug Control Policy", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Director of National Drug Control Policy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/xi", some 14⟩, rules := [{ kind := .other, who := "the Administrator of the Centers for Medicare and Medicaid Services", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Centers for Medicare and Medicaid Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/xii", some 15⟩, rules := [{ kind := .other, who := "the Commissioner of Food and Drugs", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Commissioner of Food and Drugs;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/xiii", some 16⟩, rules := [{ kind := .other, who := "the Director of the National Institutes of Health", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "National Institutes of Health;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/xiv", some 17⟩, rules := [{ kind := .other, who := "the Assistant Secretary for Mental Health and Substance Use", what := "serves as member of the Initiative", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Assistant Secretary for Mental Health and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/b/xv", some 18⟩, rules := [{ kind := .power, who := "the Co-Chairs and Executive Director", what := "designate or invite additional agency heads to participate", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "Co-Chairs and the Executive Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "2/c", some 19⟩, rules := [{ kind := .permission, who := "the Co-Chairs", what := "hold public events and receive expert input on addiction recovery", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩], quote := "hold public hearings, meetings, roundtables," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3/i", some 21⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "recommend steps to coordinate Federal response to addiction crisis", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩], quote := "recommend all necessary steps to coordinate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3/ii", some 22⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "take actions to increase awareness and foster culture celebrating recovery", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩], quote := "take appropriate actions to increase awareness" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3/iii", some 23⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "advise agency heads on integrating addiction programs into systems", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩], quote := "advise heads of executive departments and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3/iv", some 24⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "advise agency heads on directing grants supporting addiction recovery", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩], quote := "advise agency heads on directing appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "3/v", some 25⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "consult non-Federal entities on strategies ensuring access to treatment", refs := [⟨UsLaw.Pres.Eo.«14379», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14379», "2/b", some 3⟩], quote := "consult with States, tribal nations, local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "4/a", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "4/a/i", some 28⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair statutory authorities of agencies or agency heads", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "4/a/ii", some 29⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair functions of OMB Director", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14379», "4/b", some 30⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this order", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Health and Human Services", what := "bear costs for publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_14380 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14380»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "declare a national emergency with respect to Cuba", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "declare a national emergency with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2/a", some 2⟩, rules := [{ kind := .power, who := "the President", what := "impose additional ad valorem duty on goods from oil-supplying countries", when := "from 2026-01-30", refs := [⟨UsLaw.Pres.Eo.«14380», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«14380», "2/c", some 5⟩], quote := "additional ad valorem rate of duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "determine whether a foreign country provides oil to Cuba", refs := [⟨UsLaw.Pres.Eo.«14380», "2/c", some 5⟩], quote := "shall determine whether, after the effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2/ii", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "issue rules and guidance to implement this order", quote := "may issue rules, regulations, and guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "determine whether and what additional duty should be imposed", refs := [⟨UsLaw.Pres.Eo.«14380», "2/b", some 3⟩], quote := "shall determine whether and to what" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "2/iii", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "issue rules and guidance to implement this order", quote := "may issue rules, regulations, and guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "3/a", some 8⟩, rules := [{ kind := .power, who := "the President", what := "modify this order", quote := "may modify this order, including in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "3/b", some 9⟩, rules := [{ kind := .power, who := "the President", what := "modify this order if a foreign country retaliates or cooperates", quote := "may modify this order or actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "4/a", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "monitor emergency circumstances and inform the President", quote := "shall monitor the circumstances involving the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "4/b", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "recommend additional actions and Secretary of Commerce shall monitor", quote := "shall recommend to me additional action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "5", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State and Secretary of Commerce", what := "exercise presidential and IEEPA powers to implement order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "employ all powers granted to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "6", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit recurring and final reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "submit recurring and final reports to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "7/a", some 16⟩, rules := [{ kind := .definition, who := "oil", what := "crude oil or petroleum products", quote := "crude oil or petroleum products" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "8", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14380", what := "takes effect at 12:01 a.m. EST on January 30, 2026", when := "2026-01-30", quote := "effective at 12:01 a.m. eastern" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "9", some 18⟩, rules := [{ kind := .effect, who := "previous proclamations and Executive Orders", what := "superseded to the extent of inconsistency", quote := "superseded to the extent of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "10", some 19⟩, rules := [{ kind := .other, who := "/us/pres/eo/14380", what := "provisions and actions are severable", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11/a/i", some 22⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14380", what := "does not impair statutory agency authorities", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14380", what := "does not impair OMB Director budgetary functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11/b", some 24⟩, rules := [{ kind := .other, who := "/us/pres/eo/14380", what := "implemented subject to law and available appropriations", quote := "subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14380», "11/c", some 25⟩, rules := [{ kind := .other, who := "/us/pres/eo/14380", what := "creates no enforceable legal rights; publication costs borne by State", quote := "create any right or benefit, substantive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_14381 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14381»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "celebrate America's 250th birthday with the Freedom 250 Grand Prix", quote := "showcase the majesty of our great" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and Secretary of Transportation", what := "designate a Washington, D.C. INDYCAR race route", when := "within 14 days of 2026-01-30", scope := "Washington, D.C.", quote := "shall designate a route through Washington" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and Secretary of Transportation", what := "expedite permits and approvals for the Freedom 250 Grand Prix", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g", some 24⟩], quote := "take steps to ensure that all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "4/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "4/a/i", some 5⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14381", what := "does not impair statutory agency authorities", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "4/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14381", what := "does not impair OMB Director budgetary functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14381», "4/b", some 7⟩, rules := [{ kind := .other, who := "/us/pres/eo/14381", what := "creates no enforceable rights; publication costs borne by Interior", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_14382 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14382»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "impose additional ad valorem duty on products of countries acquiring goods from Iran", quote := "determine that it is necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2/a", some 2⟩, rules := [{ kind := .power, who := "the President", what := "impose additional ad valorem rate of duty on goods from foreign countries", cond := ["country acquires goods or services from Iran"], when := "beginning February 7, 2026", refs := [⟨UsLaw.Pres.Eo.«14382», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«14382», "2/c", some 5⟩, ⟨UsLaw.Pres.Eo.«14382», "7", some 16⟩], quote := "additional ad valorem rate of duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "determine if foreign country acquires goods or services from Iran and inform State", when := "after February 7, 2026", refs := [⟨UsLaw.Pres.Eo.«14382», "7", some 16⟩], quote := "shall determine whether, after the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2/ii", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "issue rules, regulations, and guidance to implement this order", quote := "may issue rules, regulations, and" },
        { kind := .duty, who := "the Secretary of State", what := "inform President of recommendation regarding ad valorem rate of duty", cond := ["State determines additional duty should be imposed"], refs := [⟨UsLaw.Pres.Eo.«14382», "2/c", some 5⟩], quote := "shall inform me of his" },
        { kind := .duty, who := "the Secretary of Commerce", what := "inform President of finding related to State recommendation", cond := ["State determines additional duty should be imposed"], refs := [⟨UsLaw.Pres.Eo.«14382», "2/c", some 5⟩], quote := "shall inform me of his finding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "determine whether and extent additional ad valorem duty should be imposed", cond := ["Commerce makes affirmative finding"], refs := [⟨UsLaw.Pres.Eo.«14382», "2/b", some 3⟩], quote := "shall determine whether and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "2/iii", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "issue rules, regulations, and guidance to implement this order", quote := "may issue rules, regulations, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "3/a", some 8⟩, rules := [{ kind := .power, who := "the President", what := "modify this order", quote := "I may modify this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "3/b", some 9⟩, rules := [{ kind := .power, who := "the President", what := "modify this order or actions taken pursuant to it", cond := ["foreign country retaliates against United States"], quote := "I may modify this order" },
        { kind := .power, who := "the President", what := "modify this order", cond := ["Iran or affected country aligns with United States"], quote := "I may modify this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "4/a", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "monitor national emergency circumstances and inform President of needed action", refs := [⟨UsLaw.Pres.Eo.«14382», "1", some 0⟩], quote := "shall monitor the circumstances involving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "4/b", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "recommend additional action if actions taken are not effective", refs := [⟨UsLaw.Pres.Eo.«14382», "1", some 0⟩], quote := "shall recommend to me additional" },
        { kind := .duty, who := "the Secretary of Commerce", what := "monitor whether foreign countries acquire goods or services from Iran", quote := "shall monitor whether a foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "5", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "take all actions and employ presidential powers necessary to implement order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "directed and authorized to take" },
        { kind := .duty, who := "the agency head", what := "take all appropriate measures within agency authority to implement this order", quote := "shall take all appropriate measures" },
        { kind := .power, who := "the agency head", what := "redelegate authority to take appropriate measures within agency", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "may, consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "6/a", some 15⟩, rules := [{ kind := .definition, who := "goods or services from Iran", what := "term construed consistent with 31 CFR 560.306 for prohibited trade", refs := [⟨UsLaw.Cfr.T31.«s560.306», "", none⟩], quote := "The term ``goods or services" },
        { kind := .definition, who := "indirectly", what := "includes acquisitions through intermediaries or third countries traceable to Iran", quote := "The term ``indirectly'' includes" },
        { kind := .definition, who := "Iran", what := "Islamic Republic of Iran, territory, and controlled or benefited marine areas", quote := "The term ``Iran'' means the" },
        { kind := .definition, who := "Government of Iran", what := "Government of Iran, subdivisions, agencies, Central Bank, IRGC, and controlled persons", quote := "The term ``Government of Iran''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "7", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "effective at 12:01 a.m. eastern standard time on February 7, 2026", quote := "effective at 12:01 a.m." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "8", some 17⟩, rules := [{ kind := .other, who := "the President", what := "sever invalid provisions or actions without affecting remainder or other emergency actions", quote := "remainder of this order and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "9/a", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "9/a/i", some 20⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair lawful authority of executive departments or agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "9/a/ii", some 21⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair functions of OMB Director relating to proposals", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14382», "9/b", some 22⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with applicable law and subject to appropriations", quote := "consistent with applicable law and" },
        { kind := .other, who := "this order", what := "creates no enforceable right or benefit against United States or officers", quote := "not intended to, and does" },
        { kind := .duty, who := "the Department of Commerce", what := "bear costs for publication of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_14383 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14383»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish, implement, and execute an America First Arms Transfer Strategy", quote := "establish, implement, and execute an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "use arms transfers as foreign policy tool and expand industrial capacity", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/a/i", some 5⟩, rules := [{ kind := .purpose, who := "the United States", what := "use arms transfers to build production capacity for operationally relevant weapons", quote := "use arms sales and transfers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/a/ii", some 6⟩, rules := [{ kind := .purpose, who := "the United States", what := "use foreign purchases and capital to support domestic reindustrialization and defense base", quote := "use foreign purchases and capital" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/a/iii", some 7⟩, rules := [{ kind := .purpose, who := "the United States", what := "use arms transfers to reinforce acquisition, supply chains, and avoid backlogs", quote := "reinforce DoW acquisition and sustainment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/a/iv", some 8⟩, rules := [{ kind := .purpose, who := "the United States", what := "prioritize arms transfers to partners investing in self-defense and operations", refs := [⟨UsLaw.Pres.Eo.«14268», "", none⟩], quote := "prioritize arms sales and transfers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "3/b", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "submit sales catalog of prioritized platforms and systems to President", when := "within 120 days of February 6, 2026", quote := "shall submit to the President" },
        { kind := .duty, who := "the Secretary of Commerce", what := "provide recommendations to enhance advocacy encouraging foreign procurement of US defense articles", when := "within 120 days of February 6, 2026", quote := "shall provide recommendations to enhance" },
        { kind := .duty, who := "the Secretary of State", what := "identify FMS and Direct Commercial Sales opportunities supporting strategy", when := "within 120 days of February 6, 2026", quote := "shall identify Foreign Military Sales" },
        { kind := .duty, who := "the Secretary of State", what := "develop and submit industry engagement plan to President", when := "within 60 days of February 6, 2026", quote := "shall develop an industry engagement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/i", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "develop criteria for weapons requiring Enhanced End Use Monitoring", when := "within 90 days of February 6, 2026", quote := "shall develop clear criteria for" },
        { kind := .establishment, who := "the Secretary of State", what := "End Use Monitoring coordination group", quote := "shall establish an End Use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/ii", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "review Third-Party Transfer processes and submit reduction plan to President", when := "within 60 days of February 6, 2026", quote := "submit a plan to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/iii", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "develop process providing advance notice of contracting actions to partners", when := "within 90 days of February 6, 2026", quote := "shall develop a process to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/iv", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "ensure coordination when assessing impacts of Direct Commercial Sales", quote := "shall ensure effective coordination when" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/v", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13637", what := "amended: revising section 1(j) and (k) delegating functions under section 36", refs := [⟨UsLaw.Pres.Eo.«13637», "", none⟩, ⟨UsLaw.Usc.T22.«s2776», "", none⟩], quote := "is hereby amended by revising" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "4/k", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "notify Secretary of War of intent to formally notify Congress", quote := "shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/a", some 18⟩, rules := [{ kind := .establishment, who := "the Secretary of State", what := "Promoting American Military Sales Task Force", when := "within 30 days of February 6, 2026", quote := "establish the Promoting American Military" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/a/i", some 19⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "chaired by National Security Affairs Assistant and composed of Under Secretaries", quote := "be chaired by the Assistant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/a/ii", some 20⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop a charter defining specific objectives and structure", quote := "develop a charter to clearly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/a/iii", some 21⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "include military department Service Acquisition Executives as ex officio members", quote := "include as ex officio members" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/a/iv", some 22⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "convene quarterly or as required to review strategy implementation progress", quote := "convene quarterly, or as required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "5/b", some 23⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish aggregate quarterly performance metrics on FMS and export licenses", when := "within 120 days of February 6, 2026", refs := [⟨UsLaw.Pres.Eo.«14268», "", none⟩], quote := "shall begin to publish aggregate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6/a", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6/a/i", some 26⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair lawful authority of executive departments or agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6/a/ii", some 27⟩, rules := [{ kind := .exemption, who := "this order", what := "does not impair functions of OMB Director relating to proposals", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6/b", some 28⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with applicable law and subject to appropriations", quote := "consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14383», "6/c", some 29⟩, rules := [{ kind := .other, who := "this order", what := "creates no enforceable right or benefit against United States or officers", quote := "not intended to, and does" },
        { kind := .duty, who := "the Department of War", what := "bear costs for publication of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_14384 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14384»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14384», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "eliminate additional duty on imports of articles of India", refs := [⟨UsLaw.Pres.Eo.«14066», "", none⟩, ⟨UsLaw.Pres.Eo.«14329», "", none⟩], quote := "eliminate the additional ad valorem rate of duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14329", what := "products of India no longer subject to additional duty", when := "2026-02-07T00:01-05:00", refs := [⟨UsLaw.Pres.Eo.«14329», "", none⟩], quote := "shall no longer be subject to the additional" },
        { kind := .effect, who := "the Harmonized Tariff Schedule", what := "headings 9903.01.84 through 9903.01.89 and subdivision (z) are terminated", when := "2026-02-07T00:01-05:00", quote := "are hereby terminated" },
        { kind := .procedure, who := "U.S. Customs and Border Protection", what := "process refunds of duties collected pursuant to standard procedures", quote := "refunds shall be processed pursuant to applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "3/a", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "take actions and employ IEEPA powers to implement order", quote := "authorized to take such actions" },
        { kind := .power, who := "the Secretary of State", what := "redelegate functions within the Department of State", quote := "redelegate any of these functions" },
        { kind := .duty, who := "executive departments and agencies", what := "take all appropriate measures within authority to carry out order", quote := "take all appropriate measures within its authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "determine whether modifications to Harmonized Tariff Schedule are necessary", quote := "shall determine whether modifications to the Harmonized" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "make modifications to Harmonized Tariff Schedule through Federal Register notice", quote := "may make such modifications through notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "4", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "monitor whether India resumes importing Russian Federation oil", refs := [⟨UsLaw.Pres.Eo.«14329», "", none⟩], quote := "shall monitor whether India resumes directly or" },
        { kind := .duty, who := "the Secretary of State", what := "recommend whether to take additional action as to India", cond := ["India resumes directly or indirectly importing Russian oil"], quote := "shall recommend whether and to what extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order shall not impair authority granted by law", quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "order shall not affect functions relating to budgetary proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5/b", some 10⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14384», "5/c", some 11⟩, rules := [{ kind := .right, who := "any party", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not, create" },
        { kind := .appropriation, who := "the Department of State", what := "bear publication costs of order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_14385 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14385»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "protect security and citizens from criminal actors and share information", refs := [⟨UsLaw.Usc.T6.«s122», "a/2", some 2⟩], quote := "policy of the United States to protect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "2", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "provide DHS access to criminal history record information", refs := [⟨UsLaw.Usc.T6.«s122», "a/2", some 2⟩], quote := "shall provide DHS with access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "3", some 2⟩, rules := [{ kind := .permission, who := "the Secretary of Homeland Security", what := "exchange criminal history record information with VWP and other countries", refs := [⟨UsLaw.Pres.Eo.«14385», "3/b", some 3⟩], quote := "may exchange, to the maximum extent" },
        { kind := .permission, who := "the Secretary of Homeland Security", what := "provide information solely for screening travelers and immigrants", quote := "may provide this information to these countries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "exchange information reciprocally under agreements protecting individual privacy", quote := "Any exchange of CHRI by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "4/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "4/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order shall not impair authority granted by law", quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "4/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "order shall not affect functions relating to budgetary proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14385», "4/b", some 8⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .right, who := "any party", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not, create" },
        { kind := .appropriation, who := "the Department of Homeland Security", what := "bear publication costs of order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14386 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14386»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14386», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "maintain electric grid reliability and prioritize coal-based energy assets", refs := [⟨UsLaw.Pres.Eo.«14261», "", none⟩, ⟨UsLaw.Pres.Eo.«14262», "", none⟩, ⟨UsLaw.Pres.Eo.«14156», "", none⟩], quote := "United States must ensure that our electric" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "2", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "coal is essential and electric grid must use abundant fuel", refs := [⟨UsLaw.Pres.Eo.«14261», "", none⟩, ⟨UsLaw.Pres.Eo.«14262», "", none⟩, ⟨UsLaw.Pres.Eo.«14156», "", none⟩], quote := "policy of the United States that coal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "seek power purchase agreements with coal-fired facilities", refs := [⟨UsLaw.Pres.Eo.«14386», "3/a", some 3⟩], quote := "shall seek to procure power from the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "the Secretary of War", what := "prioritize grid reliability, fuel security, and mission assurance", quote := "grid reliability and blackout prevention" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order shall not impair authority granted by law", quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "order shall not affect functions relating to budgetary proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4/b", some 8⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14386», "4/c", some 9⟩, rules := [{ kind := .right, who := "any party", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not, create" },
        { kind := .appropriation, who := "the Department of War", what := "bear publication costs of order", quote := "costs for publication of this order shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14387 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14387»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14387», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "elemental phosphorus and glyphosate-based herbicides meet statutory criteria", refs := [⟨UsLaw.Usc.T50.«s4511», "b", some 1⟩], quote := "domestic elemental phosphorus and glyphosate-based herbicides" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "exercise delegated Defense Production Act section 101 priorities authorities", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩, ⟨UsLaw.Usc.T50.«s4511», "", none⟩, ⟨UsLaw.Usc.T50.«s4554», "", none⟩], quote := "delegated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "determine nationwide priorities and allocation of materials, services, and facilities", refs := [⟨UsLaw.Usc.T50.«s4511», "", none⟩], quote := "shall use the authority under section 101" },
        { kind := .power, who := "the Secretary of Agriculture", what := "issue orders and adopt rules to implement order", quote := "shall issue such orders and adopt" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "ensure orders do not place corporate viability of producers at risk", quote := "ensure that any order, rule, or regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "3", some 4⟩, rules := [{ kind := .right, who := "domestic producers", what := "receive immunity provided for in Defense Production Act section 707", refs := [⟨UsLaw.Usc.T50.«s4557», "", none⟩], quote := "confers all immunity provided for in section" },
        { kind := .duty, who := "domestic producers", what := "comply with order in accordance with 7 CFR part 789", quote := "required to comply with this order, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order shall not impair authority granted by law", quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "order shall not affect functions relating to budgetary proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4/b", some 9⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14387», "4/c", some 10⟩, rules := [{ kind := .right, who := "any party", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not, create" },
        { kind := .appropriation, who := "the Department of Agriculture", what := "bear publication costs of order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_14388 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14388»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14388», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "1", some 0⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "collect duties on shipments sent through international postal network", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩, ⟨UsLaw.Pres.Eo.«14388», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14388», "3", some 2⟩], quote := "collect duties on shipments sent through" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "collect all applicable duties, taxes, fees for non-postal shipments", quote := "continue to take all appropriate action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14324", what := "amended: section 2 revised regarding suspension of de minimis treatment", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "Section 2 of Executive Order 14324" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14324", what := "amended: section 3 revised regarding international postal duty rates", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩], quote := "Section 3 of Executive Order 14324" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14324", what := "amended: striking section 5 and renumbering sections 6 and 7", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩], quote := "striking section 5 and renumbering sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "5/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14324", what := "amendments effective for goods entered or withdrawn on specified date", when := "on or after 2026-02-24 00:01 EST", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩], quote := "effective with respect to goods entered" },
        { kind := .effect, who := "Harmonized Tariff Schedule of the United States", what := "amended: modified as provided in the Annex", quote := "Harmonized Tariff Schedule of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "5/b", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "take all necessary actions to implement this order", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩], quote := "directed and authorized to take all" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "continue employing powers authorized in Executive Order 14324", refs := [⟨UsLaw.Pres.Eo.«14324», "", none⟩], quote := "continue to employ all powers that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "6", some 7⟩, rules := [{ kind := .effect, who := "previous proclamations and Executive Orders", what := "superseded to the extent of inconsistency with this order", quote := "superseded to the extent of such" },
        { kind := .other, who := "this order", what := "provisions held invalid are severable", quote := "If any provision of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7/a/i", some 10⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authorities not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7/a/ii", some 11⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions unaffected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7/b", some 12⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with applicable law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "rights or benefits not created against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14388», "7/d", some 13⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "bear publication costs of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_14389 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14389»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14389», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14193", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14193», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "shall no longer be in effect" },
        { kind := .effect, who := "/us/pres/eo/14194", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14194», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "shall no longer be collected" },
        { kind := .effect, who := "/us/pres/eo/14195", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14195», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14195, as amended;" },
        { kind := .effect, who := "/us/pres/eo/14245", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14245», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14245; Executive Order" },
        { kind := .effect, who := "/us/pres/eo/14257", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14257», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14257, as amended;" },
        { kind := .effect, who := "/us/pres/eo/14323", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14323», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14323, as amended;" },
        { kind := .effect, who := "/us/pres/eo/14329", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14329», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14329, as amended;" },
        { kind := .effect, who := "/us/pres/eo/14380", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14380», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14380; and Executive" },
        { kind := .effect, who := "/us/pres/eo/14382", what := "amended: additional ad valorem duties under IEEPA terminated", refs := [⟨UsLaw.Pres.Eo.«14382», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Executive Order 14382 shall no" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "2/a", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "take steps to end additional ad valorem duties under IEEPA", refs := [⟨UsLaw.Pres.Eo.«14193», "", none⟩, ⟨UsLaw.Pres.Eo.«14194», "", none⟩, ⟨UsLaw.Pres.Eo.«14195», "", none⟩, ⟨UsLaw.Pres.Eo.«14245», "", none⟩, ⟨UsLaw.Pres.Eo.«14257», "", none⟩, ⟨UsLaw.Pres.Eo.«14323», "", none⟩, ⟨UsLaw.Pres.Eo.«14329», "", none⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩, ⟨UsLaw.Pres.Eo.«14382», "", none⟩], quote := "take all appropriate steps to end" },
        { kind := .power, who := "agency heads", what := "redelegate authority to take appropriate steps within agency", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "redelegate the authority to take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce, the Secretary of Homeland Security, and the United States Trade Representative", what := "determine and make needed modifications to Harmonized Tariff Schedule", quote := "determine whether modifications to the Harmonized" },
        { kind := .exemption, who := "/us/pres/eo/14388", what := "unaffected by this order", refs := [⟨UsLaw.Pres.Eo.«14388», "", none⟩], quote := "Continuing the Suspension of Duty-Free De" },
        { kind := .exemption, who := "Proclamation of February 20, 2026", what := "unaffected by this order", quote := "Imposing a Temporary Import Surcharge to" },
        { kind := .exemption, who := "other duties", what := "duties under other statutory authorities unaffected by this order", refs := [⟨UsLaw.Usc.T19.«s1862», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "does not affect any other duties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authorities not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions unaffected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with applicable law subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14389», "3/c", some 9⟩, rules := [{ kind := .other, who := "the United States", what := "rights or benefits not created against the United States", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Homeland Security", what := "bear publication costs of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14390 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14390»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "protect Americans from and harden systems against cybercrime threats", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of the Treasury, the Secretary of War, the Attorney General, and the Secretary of Homeland Security", what := "review operational, technical, diplomatic, and regulatory frameworks", when := "within 60 days of 2026-03-06", quote := "review the relevant operational, technical, diplomatic," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of the Treasury, the Secretary of War, the Attorney General, and the Secretary of Homeland Security", what := "submit action plan to President proposing solutions against TCOs", when := "within 120 days of 2026-03-06", refs := [⟨UsLaw.Pres.Eo.«14390», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14159», "", none⟩], quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2/b", some 5⟩, rules := [{ kind := .procedure, who := "the action plan", what := "describe support to enhance attribution, tracking, and disruption", refs := [⟨UsLaw.Pres.Eo.«14390», "2/a/ii", some 4⟩], quote := "action plan shall describe how, consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "2/c", some 6⟩, rules := [{ kind := .procedure, who := "the action plan and NCC operational cell", what := "include mechanisms to improve information sharing, operational coordination", refs := [⟨UsLaw.Pres.Eo.«14390», "2/a/ii", some 4⟩], quote := "action plan and NCC operational cell" },
        { kind := .duty, who := "the Attorney General", what := "prioritize prosecutions of defendants engaged in cyber-enabled fraud", quote := "continue to prioritize prosecutions of defendants" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "partner with NCC to provide training, technical assistance, resilience building", refs := [⟨UsLaw.Pres.Eo.«14159», "", none⟩], quote := "partner with the NCC to provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "3", some 7⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "submit recommendation to President regarding Victims Restoration Program", when := "within 90 days of 2026-03-06", quote := "submit a recommendation to the President," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "4", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "engage foreign governments and take steps against tolerating nations", refs := [⟨UsLaw.Pres.Eo.«14159», "", none⟩], quote := "engage with foreign governments to demand" },
        { kind := .duty, who := "the Secretary of State", what := "coordinate actions with allies and partners against tolerating nations", quote := "coordinate these actions with allies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5/a/i", some 11⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authorities not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5/a/ii", some 12⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions unaffected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5/b", some 13⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with applicable law subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "rights or benefits not created against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14390», "5/d", some 14⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "bear publication costs of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_10000 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10000»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10000», "p1", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing additional compensation differentials and unhealthful posts", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_10005 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10005»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10005», "1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "the President’s Advisory Commission on Relation of Federal Laws", quote := "created a commission to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10005», "2", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "recommend exemptions of Puerto Rico from Federal laws and hold hearings", quote := "make recommendations to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10005», "3", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate with the Commission and furnish required information", quote := "authorized and directed to cooperate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10005», "4", some 3⟩, rules := [{ kind := .other, who := "the Commission", what := "continue until terminated by Executive order", quote := "continue to exist until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_10028 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10028»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10028», "1", some 0⟩, rules := [{ kind := .definition, who := "noncombatant service", what := "service in unarmed unit, medical department, or non-arms assignment", quote := "term “noncombatant service” shall mean" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10028», "2", some 1⟩, rules := [{ kind := .definition, who := "noncombatant training", what := "training not concerned with study, use, or handling of arms", quote := "term “noncombatant training” shall mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10033 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10033»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10033», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "determine statistical information provided to intergovernmental organizations and preparing agencies", exc := ["2"], quote := "determine, with the concurrence of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "2/a", some 1⟩, rules := [{ kind := .power, who := "National Advisory Council", what := "determine information essential to comply with IMF or IBRD requests", quote := "National Advisory Council on International" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "2/b", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "determine agencies to collect or make available essential information", refs := [⟨UsLaw.Pres.Eo.«10033», "2/a", some 1⟩], quote := "determine which Federal executive agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "2/c", some 3⟩, rules := [{ kind := .power, who := "named agencies", what := "exercise presidential subpoena power to require information for IMF", refs := [⟨UsLaw.Pres.Eo.«10033», "2/b", some 2⟩], quote := "authority conferred on the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "2/d", some 4⟩, rules := [{ kind := .duty, who := "named agencies", what := "submit collected or made available information to National Advisory Council", quote := "submitted to the National Advisory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "2/e", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or association", quote := "word “person” means an individual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "3", some 6⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "consult appropriate agencies before making determinations", refs := [⟨UsLaw.Pres.Eo.«10033», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10033», "2/b", some 2⟩], quote := "determination of any matter under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "4", some 7⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "need not provide military security or legally confidential information", quote := "order shall not be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "5", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget and National Advisory Council", what := "prescribe regulations to carry out responsibilities under order", quote := "authorized to prescribe such regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "6", some 9⟩, rules := [{ kind := .effect, who := "this order", what := "control to extent of conflict with previous Executive orders", quote := "provisions of this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10033», "7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_10057 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10057»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10057», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10057», "1", some 0⟩, rules := [{ kind := .effect, who := "American Battle Monuments Commission", what := "transferred administration functions, supplies, and records for specified cemeteries", when := "by December 31, 1951", quote := "transferred to the American Battle" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10057», "2", some 1⟩, rules := [{ kind := .right, who := "Department of the Army", what := "re-enter cemeteries to make exhumations or reinterments", quote := "right to re-enter any of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10057», "3", some 2⟩, rules := [{ kind := .appropriation, who := "American Battle Monuments Commission", what := "transferred unexpended balances of appropriations deemed necessary by Budget Director", when := "prior to July 1, 1950", quote := "transferred to the American Battle" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_10077 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10077»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10077», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "transferred administration of Island of Guam from Navy Secretary", when := "August 1, 1950", quote := "administration of the Island of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10077», "2", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy and Department of the Interior", what := "proceed with transfer plans embodied in memorandum of understanding", quote := "proceed with the plans for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10077», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer civil government on Island of Guam", when := "on August 1, 1950", refs := [⟨UsLaw.Pres.Eo.«10077», "1", some 0⟩], quote := "take such action as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10077», "4", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate with Departments of Navy and Interior", quote := "authorized and directed to cooperate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10077», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/108-A", what := "revoked", when := "July 1, 1950", quote := "Executive Order No. 108–A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10096 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10096»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10096», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "2", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "2/a", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "2/b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "3/a", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "3/b", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "3/c", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "3/d", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "3/e", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4/a", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4/b", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4/c", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4/d", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "4/e", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "5", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "6", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "7", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "7/a", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "7/b", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«10096», "7/c", some 25⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_10104 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10104»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1", some 0⟩, rules := [{ kind := .definition, who := "vital military and naval installations or equipment", what := "classified military installations and equipment located within specified areas", refs := [⟨UsLaw.Pres.Eo.«10104», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«10104», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«10104», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«10104», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«10104», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«10104», "1/f", some 6⟩], quote := "vital military and naval installations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "1/f", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "2", some 7⟩, rules := [{ kind := .definition, who := "vital military and naval installations or equipment", what := "classified military equipment in possession or development for Armed Forces", quote := "vital military and naval installations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10104», "3", some 8⟩, rules := [{ kind := .definition, who := "vital military and naval installations or equipment", what := "classified military documents, maps, designs, and media", quote := "vital military and naval installations" },
        { kind := .effect, who := "/us/pres/eo/8381", what := "revoked: superseded by this order", quote := "supersedes Executive Order No. 8381" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10108 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10108»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10108», "1", some 0⟩, rules := [{ kind := .establishment, who := "United States Mission to the United Nations", what := "constitute and be known as the United States Mission", quote := "constitute and be known as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10108», "2", some 1⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "coordinate activities of Mission carrying out President's instructions", quote := "The Chief of Mission shall coordinate" },
        { kind := .procedure, who := "Joint Chiefs of Staff", what := "transmit instructions to representatives in Military Staff Committee", quote := "Instructions to the representatives of the" },
        { kind := .duty, who := "representatives in Military Staff Committee", what := "serve as advisers in Mission on request", quote := "serve as advisers in the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10108», "3", some 2⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "be responsible for administration of Mission under State regulations", exc := ["internal administration of Joint Chiefs representatives"], quote := "responsible for the administration of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10108», "4", some 3⟩, rules := [{ kind := .duty, who := "Deputy Representative of the United States to the United Nations", what := "act as Chief of Mission in absence of Representative", quote := "act as Chief of Mission in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10108», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9844", what := "revoked", quote := "This order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10113 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10113»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10113», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe clothing and cash allowance for enlisted personnel", quote := "authorized and directed, after appropriate consultation" },
        { kind := .power, who := "Secretary of Homeland Security", what := "prescribe clothing and cash allowance for Coast Guard enlisted personnel", quote := "Secretary of Homeland Security with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10113», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conform clothing and cash allowances to Navy regulations where practicable", quote := "be in conformity with those prescribed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10113», "3", some 2⟩, rules := [{ kind := .effect, who := "existing regulations", what := "remain in effect until modified, revoked, or superseded", quote := "shall remain in effect until modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10113», "4", some 3⟩, rules := [{ kind := .definition, who := "enlisted men", what := "deemed to apply to enlisted persons of either sex", quote := "deemed to apply to enlisted persons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10113», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10113", what := "effective date April 1, 1950", when := "1950-04-01", quote := "become effective on April 1, 1950" },
        { kind := .effect, who := "/us/pres/eo/10049", what := "revoked", when := "1950-04-01", quote := "shall supersede Executive Order No. 10049" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10122 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10122»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "1", some 0⟩, rules := [{ kind := .definition, who := "uniformed services", what := "defined by section 102(a) Career Compensation Act of 1949", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "meaning prescribed therefor by subsections" },
        { kind := .definition, who := "Secretary", what := "defined by section 102(f) Career Compensation Act of 1949", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "and (f), respectively, of section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "2/a", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer payment of disability retirement pay", exc := ["2/b"], when := "1949-10-01", refs := [⟨UsLaw.Pres.Eo.«10122», "2/b", some 2⟩], quote := "vested in the Secretary concerned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "2/b", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "administer certain retirement pay provisions", when := "1950-07-01", quote := "vested in the Secretary of the" },
        { kind := .power, who := "Secretary of the Air Force", what := "administer certain retirement pay provisions", when := "1950-07-01", quote := "and the Secretary of the Air" },
        { kind := .exemption, who := "Veterans’ Administration", what := "relieved of responsibility for certain retirement-pay provisions", when := "1950-07-01", quote := "thereafter the Veterans’ Administration shall not" },
        { kind := .effect, who := "/us/pres/eo/8099", what := "amended: conform to transfer of retirement pay duties", when := "1950-07-01", quote := "Executive Order No. 8099 as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer hospitalization and re-examination for temporary disability retired list", exc := ["chronic diseases"], refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "vested in the Secretary concerned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer hospitalization for permanent disability retirees", exc := ["chronic diseases", "election of Veterans' Administration facilities"], when := "1950-05-01", refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "vested in the Secretary concerned: Provided" },
        { kind := .power, who := "Administrator of Veterans’ Affairs", what := "administer hospitalization elected in Veterans' Administration facilities", when := "1950-05-01", quote := "vested in the Administrator of Veterans’" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩, rules := [{ kind := .power, who := "Administrator of Veterans’ Affairs", what := "administer hospitalization for disability retirees requiring care for chronic diseases", exc := ["election of uniformed services facilities"], quote := "vested in the Administrator of Veterans’" },
        { kind := .power, who := "Secretary concerned", what := "administer chronic disease hospitalization elected in uniformed services facilities", quote := "vested in the Secretary concerned: And" },
        { kind := .definition, who := "chronic disease", what := "include specified conditions and diseases jointly defined by designated agency heads", quote := "chronic disease” shall be construed to" },
        { kind := .effect, who := "/us/pres/eo/9703", what := "amended: conform to section 5 provisions", refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "amended to the extent necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "6", some 6⟩, rules := [{ kind := .exemption, who := "Public Health Service", what := "duties and powers under Public Health Service Act unaffected", exc := ["hospitalization for chronic diseases"], refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "7", some 7⟩, rules := [{ kind := .exemption, who := "Administrator of Veterans’ Affairs", what := "duties and powers under specified 1928 and 1941 Acts unaffected", quote := "nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10178 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10178»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "exercise control and jurisdiction over specified Guam property", quote := "placed under the control and jurisdiction" },
        { kind := .duty, who := "Secretary of the Navy", what := "transfer required portions to Army, Air Force, and Coast Guard", quote := "transfer such portions of such property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of designated replacement lands in Guam in discretion", refs := [⟨UsLaw.Usc.T48.«s1421f», "c", some 2⟩], quote := "transferred to the administrative supervision of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "3", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "personal property in Guam reserved and retained by existing agency", exc := ["transferred to Guam under section 28(a)"], refs := [⟨UsLaw.Pres.Eo.«10178», "1/e", some 5⟩, ⟨UsLaw.Usc.T48.«s1421f», "a", some 0⟩], quote := "shall remain in the custody and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10191 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10191»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10191», "p1", some 0⟩, rules := [{ kind := .effect, who := "Indian lands", what := "trust periods expiring during 1951 extended twenty-five years", exc := ["p2"], amt := "25 years", quote := "extended for a further period of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10191», "p2", some 1⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "order inapplicable where Congress specifically reserved authority to extend trust", quote := "not intended to apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10199 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10199»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10199», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations under Agricultural Marketing Agreement Act without Presidential approval", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "make without the approval of the" }] }],
    worded := [some 0] }

noncomputable def c_10206 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10206»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "request Defense personnel, facilities, and supplies for UN peaceful settlement", refs := [⟨UsLaw.Usc.T22.«s287d–1», "a", some 0⟩], quote := "authorized, in support of such activities" },
        { kind := .power, who := "Secretary of Defense", what := "detail personnel and furnish assistance to UN upon request", refs := [⟨UsLaw.Pres.Eo.«10206», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s287d–1», "a", some 0⟩], quote := "authorized to comply with the request" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reimbursement from UN for expenses incurred", exc := ["exceptional circumstances or national interest waiver"], refs := [⟨UsLaw.Usc.T22.«s287d–1», "b", some 4⟩], quote := "shall require reimbursement from the United" },
        { kind := .power, who := "Secretary of State", what := "waive UN reimbursement requirement after consulting Secretary of Defense", quote := "waive, in whole or in part" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize detailed personnel to accept allowances, perquisites, and expenses from UN", refs := [⟨UsLaw.Usc.T22.«s287d–1», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_10244 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10244»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10244», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State and Attorney General", what := "jointly conclude and execute intercustodial enemy property agreements", refs := [⟨UsLaw.Usc.T50.«s4337», "", none⟩], quote := "jointly designated as the officers authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State and Attorney General", what := "allocate functions concerning foreign and domestic property interests", quote := "policy of this order that the" },
        { kind := .effect, who := "Secretary of State and Attorney General", what := "actions not invalid for lack of concurrence, joint action, or jurisdiction", quote := "no action taken hereunder by either" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate functions under order within department or to Attorney General", quote := "delegate to the other or to" },
        { kind := .power, who := "Attorney General", what := "delegate functions under order within department or to Secretary of State", quote := "delegate to the other or to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "administer and dispose of reimbursement property as vested property", refs := [⟨UsLaw.Usc.T50.«s4301», "", none⟩], quote := "administered and disposed of by the" },
        { kind := .duty, who := "Secretary of State and Attorney General", what := "administer and dispose of other received property pursuant to agreement", quote := "administered and disposed of pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10250 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10250»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "appoint members of National Park Trust Fund Board", refs := [⟨UsLaw.Usc.T54.«s101111», "", none⟩], quote := "appoint members of the National Park" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue or transfer any Indian agency", refs := [⟨UsLaw.Usc.T25.«s62», "", none⟩], quote := "discontinue any Indian agency, or transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "consolidate Indian agencies or tribes and abolish agencies", refs := [⟨UsLaw.Usc.T25.«s63», "", none⟩], quote := "consolidate two or more Indian agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "divert Indian appropriations to other tribe uses", refs := [⟨UsLaw.Usc.T25.«s140», "", none⟩], quote := "divert appropriations made for certain purposes" },
        { kind := .duty, who := "the Secretary of the Interior", what := "make required reports to Congress", refs := [⟨UsLaw.Usc.T25.«s140», "", none⟩], quote := "make to the Congress reports required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "extend trust periods and continue alienation restrictions", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩, ⟨UsLaw.Usc.T25.«s348a», "", none⟩, ⟨UsLaw.Usc.T25.«s391», "", none⟩], quote := "extend trust periods on land patents" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "authorize obtaining drugs or tax marijuana in Virgin Islands", quote := "authorize certain persons in the Virgin" },
        { kind := .duty, who := "the Secretary of the Interior", what := "consult with the Department of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "establish land districts and appoint necessary officers", refs := [⟨UsLaw.Usc.T30.«s46», "", none⟩], quote := "establish additional land districts and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue land offices and transfer business and archives", refs := [⟨UsLaw.Usc.T43.«s121», "", none⟩], quote := "order the discontinuance of any land" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue land offices and annex land districts", refs := [⟨UsLaw.Usc.T43.«s125», "", none⟩], quote := "discontinue a land office in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "change location of and relocate land offices", refs := [⟨UsLaw.Usc.T43.«s126», "", none⟩], quote := "change the location of the land" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "change and reestablish land district boundaries", refs := [⟨UsLaw.Usc.T43.«s127», "", none⟩], quote := "change and reestablish the boundaries of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Puerto Rico special tax payments from Treasury", refs := [⟨UsLaw.Usc.T48.«s737», "", none⟩], quote := "approve the payment out of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "convey or accept lands and property from Puerto Rico", refs := [⟨UsLaw.Usc.T48.«s748», "", none⟩], quote := "convey to the people of Puerto" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/n", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve helium production and sale regulations", refs := [⟨UsLaw.Usc.T50.«s167d», "", none⟩], quote := "approve regulations governing the production and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/o", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "remove chiefs or governor and fill vacancies", quote := "remove from office the principal chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/p", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve tribal council acts, ordinances, resolutions, and contracts", quote := "approve acts, ordinances, or resolutions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/q", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/r", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Territory of Hawaii bond issuance", refs := [⟨UsLaw.Usc.T48.«s562», "", none⟩], quote := "approve the issuance of bonds or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2/a", some 20⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "convey, lease, or transfer recreational demonstration projects", refs := [⟨UsLaw.Usc.T16.«s459r», "", none⟩], quote := "convey or lease to the States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2/b", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "promulgate regulations governing migratory bird hunting and taking", refs := [⟨UsLaw.Usc.T16.«s704», "", none⟩], quote := "promulgate regulations permitting and governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "3", some 22⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties, powers, responsibilities," },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "4", some 23⟩, rules := [{ kind := .effect, who := "Presidential actions", what := "remain in effect until modified or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until modified or revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "5", some 24⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "redelegate section 1 authorities to the Deputy Secretary", refs := [⟨UsLaw.Pres.Eo.«10250», "1", some 0⟩], quote := "redelegate to the Deputy Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_10253 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10253»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "develop programs and issue regulations for statistical information", quote := "develop programs, and issue regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "maintain continuing study for improving federal statistical work", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "maintain a continuing study for the" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "provide interchange, improve interagency arrangements, and assist agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "provide for the interchange of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/a", some 3⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve adequate statistical program in executive branch", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve an adequate program of statistical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/b", some 4⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve most effective use of statistical resources", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve the most effective use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/c", some 5⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "minimize burden on statistical data furnishers", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "minimize the burden upon those furnishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/d", some 6⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "improve reliability and timeliness of statistical information", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "improve the reliability and timeliness of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/e", some 7⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve maximum comparability among statistical series", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve maximum comparability among the several" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/f", some 8⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "improve presentation and explanations of statistical information", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "improve the presentation of statistical information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "4", some 9⟩, rules := [{ kind := .procedure, who := "the Director of the Office of Management and Budget", what := "sign regulations and orders issued pursuant to Section 1", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "Regulations and orders issued pursuant to" },
        { kind := .duty, who := "all agencies in the executive branch", what := "adhere to signed regulations and orders", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "adhered to by all agencies in" },
        { kind := .other, who := "regulations and orders", what := "pertain to single, group, or all executive agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "pertain to a single agency, a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "5", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "consult substantially affected Federal agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "consult Federal agencies whose activities will" },
        { kind := .permission, who := "the Director of the Office of Management and Budget", what := "consult non-Federal groups", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "may consult non-Federal groups to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "6", some 11⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "statistical authority is in addition to existing authority", quote := "authority outlined in this order is" },
        { kind := .effect, who := "previous Executive orders", what := "superseded to extent of conflict with this order", quote := "order conflicts with any previous Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "7", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "redelegate statistical functions to Administrator for OIRA", refs := [⟨UsLaw.Usc.T44.«s3503», "", none⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "redelegate to the Administrator for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "8", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_10254 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10254»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10254», "1", some 0⟩, rules := [{ kind := .effect, who := "Philippine Alien Property Administration", what := "terminated", quote := "Philippine Alien Property Administration, established by" },
        { kind := .effect, who := "the Attorney General", what := "transferred all functions and powers of Philippine Administration", quote := "transferred or delegated to the Attorney" },
        { kind := .power, who := "the Attorney General", what := "designate Justice Department officers to administer transferred functions", quote := "officers and agencies of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred all property, interests, and proceeds of Administration", quote := "transferred to the Attorney General of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "3", some 2⟩, rules := [{ kind := .effect, who := "the Department of Justice", what := "transferred all personnel, records, funds, equipment, and supplies", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "4", some 3⟩, rules := [{ kind := .procedure, who := "the Attorney General", what := "pay administration expenses from transferred property to protect fund", refs := [⟨UsLaw.Usc.T50.«s4336», "", none⟩], quote := "paid, to the extent permitted and" },
        { kind := .effect, who := "Executive Order 10254", what := "effective at close of business June 29, 1951", when := "close of business June 29, 1951", quote := "effective at the close of business" },
        { kind := .effect, who := "prior Executive orders", what := "superseded to extent of conflict with this order", when := "close of business June 29, 1951", quote := "supersede all prior Executive orders to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10264 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10264»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩, rules := [{ kind := .effect, who := "American Samoa administration", what := "transferred from Navy Secretary to Interior Secretary", when := "July 1, 1951", quote := "transferred from the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "2", some 1⟩, rules := [{ kind := .duty, who := "the Department of the Navy", what := "proceed with American Samoa administration transfer plans", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "proceed with the plans for the" },
        { kind := .duty, who := "the Department of the Interior", what := "proceed with American Samoa administration transfer plans", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "Department of the Interior shall proceed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "administer civil government in American Samoa", when := "July 1, 1951", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "4", some 3⟩, rules := [{ kind := .duty, who := "the executive departments and agencies of the Government", what := "cooperate with Navy and Interior in transfer effectuation", quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "5", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 125-A", what := "revoked", when := "July 1, 1951", quote := "Executive order of February 19, 1900" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10272 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10272»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10272», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Army", what := "provide rules and regulations for Hot Springs hospital", quote := "provide rules, regulations, and restrictions with" },
        { kind := .duty, who := "the Secretary of the Army", what := "make hospital rules uniform so far as feasible", quote := "uniform with those obtaining with respect" },
        { kind := .effect, who := "Executive Order 6885", what := "continue in force until amended or revoked", quote := "continue in force and effect until" }] }],
    worded := [some 0] }

noncomputable def c_10289 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10289»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "rearrange customs districts, discontinue ports, change headquarters", refs := [⟨UsLaw.Usc.T19.«s2», "", none⟩], quote := "rearrange, by consolidation or otherwise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/b", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make declarations concerning smuggling hovering vessels and customs-enforcement areas", refs := [⟨UsLaw.Usc.T19.«s1701», "", none⟩], quote := "find and declare that at any place" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/c", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "suspend inspection of foreign-built vessels admitted to American registry", refs := [⟨UsLaw.Usc.T46.«s3101», "", none⟩], quote := "suspend the provisions of law requiring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/d", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine reciprocal cruising privileges for pleasure yachts", refs := [⟨UsLaw.Usc.T46.«s60504», "", none⟩], quote := "determine (as a prerequisite to the extension" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/e", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "name hospital ships and indicate exemption periods", refs := [⟨UsLaw.Usc.T46.«s60311», "", none⟩], quote := "name the hospital ships to which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/f", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "declare foreign discriminating duties suspended or modify tonnage duties", cond := ["State Department furnishes required proof"], refs := [⟨UsLaw.Usc.T46.«s60503», "", none⟩, ⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩], quote := "foreign discriminating duties of tonnage and impost" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/g", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish and alter internal revenue collection districts", refs := [⟨UsLaw.Usc.T26.«s7621», "", none⟩], quote := "establish convenient collection districts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/h", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "order registration and special tax on Canal Zone narcotics dealers", quote := "orders providing for the registration and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/i", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ suitable vessels other than Coast Guard cutters", refs := [⟨UsLaw.Usc.T19.«s540», "", none⟩], quote := "employ suitable vessels other than Coast Guard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/a", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make regulations under Government Losses in Shipment Act", refs := [⟨UsLaw.Usc.T40.«s17309», "", none⟩], quote := "make rules and regulations necessary for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/e", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make regulations governing anchorage and movement of vessels", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "make rules and regulations governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "3/a", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Postmaster General", what := "jointly prescribe regulations governing shipment of valuables", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "jointly to prescribe without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "3/b", some 16⟩, rules := [{ kind := .power, who := "Postmaster General", what := "approve Treasury regulations relating to philatelic postage stamp printing", quote := "approve regulations issued by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "4", some 17⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties" },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "5", some 18⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in effect until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_10296 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10296»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10296», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "3", some 0⟩, rules := [{ kind := .power, who := "Housing and Home Finance Administrator", what := "perform residential credit restriction suspension and relaxation functions", quote := "suspension and relaxation of residential credit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩, rules := [{ kind := .effect, who := "Federal Security Administrator", what := "Defense Housing Title III community recreation and day-care functions transferred", exc := ["excluded under paragraph 5"], refs := [⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩], quote := "transferred to the Federal Security Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩, rules := [{ kind := .exemption, who := "Housing and Home Finance Administrator", what := "Title III site acquisition, construction, loans, and designated sections excluded", refs := [⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩], quote := "excluded from the transfers effected by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "6", some 3⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "consult Secretary of Commerce regarding road and highway projects", quote := "consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "7", some 4⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "consult Secretary of the Interior regarding proposed Territorial facilities", quote := "consultation with the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "8", some 5⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "obtain Surgeon General approval for water sources and consult on systems", quote := "obtain the approval of the Surgeon" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "9", some 6⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "utilize Housing and Home Finance Agency facilities and reimburse costs", cond := ["Housing and Home Finance Administrator consents"], quote := "utilize the facilities and services of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "10", some 7⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "utilize Federal Security Agency facilities for libraries and reimburse costs", cond := ["Federal Security Administrator consents"], refs := [⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩, ⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩], quote := "utilize the facilities and services of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "11", some 8⟩, rules := [{ kind := .other, who := "Surgeon General and Housing and Home Finance Administrator", what := "paragraphs 9 and 10 do not limit other delegation or divest functions", refs := [⟨UsLaw.Pres.Eo.«10296», "9", some 6⟩, ⟨UsLaw.Pres.Eo.«10296», "10", some 7⟩], quote := "not be construed as a limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "12", some 9⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties" },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_10307 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10307»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10307», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations governing consular commissions, witness fees, and diplomatic officers", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10307», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8298", what := "revoked", quote := "is hereby revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10338 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10338»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "exercise general direction and leadership of entire mutual security effort", quote := "Exercising general direction and leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "assure coordination and consistency of representative recommendations and actions", quote := "recommendations and prospective plans and actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "assure interpretation and application of instructions accord with policy", quote := "interpretations and application of instructions received" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/4", some 5⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "guide representatives to prevent duplication and promote efficiency", quote := "prevent duplication in their efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/5", some 6⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "keep United States representatives fully informed of policies", quote := "Keeping the United States representatives fully" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/6", some 7⟩, rules := [{ kind := .power, who := "Chief of the United States Diplomatic Mission", what := "prescribe coordination procedures and assure representative access to information", quote := "Prescribing procedures governing the coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/7", some 8⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "submit reports on program operations as directed", quote := "Preparing and submitting such reports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/b", some 9⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "perform functions in accordance with instructions from higher authority", quote := "in accordance with instructions from higher" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/c", some 10⟩, rules := [{ kind := .prohibition, who := "Chief of the United States Diplomatic Mission", what := "must not delegate direction, coordination, or authority functions", quote := "No Chief of United States Diplomatic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "2", some 11⟩, rules := [{ kind := .procedure, who := "Chief of the United States Diplomatic Mission", what := "reconcile views or recommend action; refer unresolved issues to higher authority", quote := "initiate steps to reconcile any divergent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3/a", some 13⟩, rules := [{ kind := .other, who := "United States representatives", what := "subject to responsibilities imposed upon the Chief of Diplomatic Mission", quote := "subject to the responsibilities imposed upon" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3/b", some 14⟩, rules := [{ kind := .duty, who := "United States representatives", what := "communicate directly, keep chiefs informed, and furnish program documents", quote := "have direct communication with their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "4", some 15⟩, rules := [{ kind := .power, who := "Director for Mutual Security", what := "ensure compliance and prescribe additional coordination procedures after consultation", quote := "prescribe, after consultation with the interested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/a", some 17⟩, rules := [{ kind := .effect, who := "prior presidential orders", what := "amended to extent inconsistent with this order", quote := "any such prior provisions are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/b", some 18⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/10062", what := "not affected by this order", refs := [⟨UsLaw.Pres.Eo.«10062», "", none⟩], quote := "Nothing in this order shall affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/c", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9857", what := "revoked", quote := "are hereby revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_10347 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10347»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to treaty, convention, and agreement proclamations", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Proclamations by the President of treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to instruments of ratification of treaties", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Instruments of ratification of treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to full powers to negotiate treaties", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Full powers to negotiate treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to presidential communications to foreign heads of government", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Letters of credence and recall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to certain foreign consular exequaturs", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Exequaturs issued to those foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10355 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10355»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw or reserve lands and modify or revoke withdrawals", scope := "United States or Alaska", refs := [⟨UsLaw.Pres.Eo.«10355», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«10355», "1/c", some 2⟩, ⟨UsLaw.Pres.Eo.«10355», "1/d", some 3⟩], quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "designate orders as public land orders and submit to Federal Register", quote := "All orders issued by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue order affecting other agency land without prior approval or concurrence", exc := ["head or Senate-confirmed designee approves or concurs"], quote := "No order affecting land under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/d", some 3⟩, rules := [{ kind := .procedure, who := "executive departments or agencies", what := "refer disagreement regarding proposed withdrawal or reservation to OMB Director", quote := "Any disagreement between two or more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue rules, regulations, and procedures for delegated authority", quote := "authorized to issue such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "redelegate authority to Deputy Secretary and Assistant Secretaries", quote := "authorized to redelegate the authority delegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9337", what := "revoked", quote := "supersedes Executive Order No. 9337 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10431 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10431»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10431», "1", some 0⟩, rules := [{ kind := .establishment, who := "National Security Medal", what := "established with accompanying ribbons and appurtenances", quote := "established a medal to be known" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "award National Security Medal for distinguished achievement or outstanding contribution", when := "on or after July 26, 1947", quote := "National Security Medal may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award decoration or designate persons to award decoration", quote := "decoration established by this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "4", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "award more than one medal per person", exc := ["subsequent services justify suitable device"], quote := "No more than one National Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "5", some 4⟩, rules := [{ kind := .right, who := "Armed Forces members", what := "wear the medal and ribbon as authorized by uniform regulations", quote := "authorized to wear the medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "6", some 5⟩, rules := [{ kind := .permission, who := "President", what := "award decoration posthumously", quote := "decoration established by this order may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "7", some 6⟩, rules := [{ kind := .procedure, who := "any individual", what := "recommend potential recipient to Executive Secretary with concurrence and documentation", quote := "recommend the potential recipient as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "8", some 7⟩, rules := [{ kind := .procedure, who := "Executive Secretary of the National Security Council", what := "notify DNI to process, prepare, and deliver medal upon presidential approval", quote := "Executive Secretary shall notify the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10462 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10462»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10462», "1", some 0⟩, rules := [{ kind := .power, who := "Housing and Home Finance Administrator", what := "perform functions vested in President under 42 U.S.C. 1589a", refs := [⟨UsLaw.Usc.T42.«s1589a», "", none⟩], quote := "designated and empowered to perform, without" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10462», "2", some 1⟩, rules := [{ kind := .definition, who := "perform and functions", what := "have meanings used in chapter 4 of title 3", quote := "terms “perform” and “functions” as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10471 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10471»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10471», "1", some 0⟩, rules := [{ kind := .power, who := "department and agency heads", what := "exercise presidential authority under 5 U.S.C. 6305(b) to authorize leaves", refs := [⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s3961», "", none⟩], quote := "authorized and empowered, without the approval," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10471», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "effective as of July 5, 1953", when := "July 5, 1953", quote := "effective as of July 5, 1953." }] }],
    worded := [some 0, some 1] }

noncomputable def c_10477 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10477»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10477», "1", some 0⟩, rules := [{ kind := .purpose, who := "Director of the United States Information Agency", what := "determine necessity of authorizing Director under sections 2 and 3", refs := [⟨UsLaw.Pres.Eo.«10477», "3", some 2⟩], quote := "determined that it is necessary, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/a", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Foreign Service Buildings Act regarding foreign buildings and grounds", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "acquisition, construction, alteration, repair, furnishing," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/b", some 4⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under act of July 9, 1949 regarding broadcasting facilities", refs := [⟨UsLaw.Usc.T22.«s2681», "", none⟩], quote := "transfer, acquisition, use, and disposal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/c", some 5⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority regarding importation of sound recordings", quote := "regarding the importation of sound recordings." }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/d", some 6⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Department of State Appropriation Act, 1954", refs := [⟨UsLaw.Usc.T22.«s291», "", none⟩], quote := "provisions under the first heading “Salaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/e", some 7⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Department of State Appropriation Act, 1954 general provisions", amt := "$2,200", quote := "provisions of the Department of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/f", some 8⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority to keep American public informed about international information aspects", refs := [⟨UsLaw.Usc.T22.«s2656», "", none⟩], quote := "keep the American public informed about" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/g", some 9⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Mutual Security Act of 1951 respecting transferred personnel", quote := "reduction in personnel) [section 1655d" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/h", some 10⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority regarding promulgation of rules and delegation of authority", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2658», "", none⟩], quote := "promulgation of rules and regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "4", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10477", what := "effective on August 1, 1953", when := "August 1, 1953", quote := "become effective on August 1, 1953." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10485 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10485»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "receive applications for electric energy transmission border facility permits", quote := "receive all applications for permits for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "receive applications for natural gas exportation or importation border facility permits", quote := "applications for permits for the construction," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue border facility permits upon favorable recommendations and attach conditions", quote := "issue to the applicant, as appropriate," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "submit permit application and agency views to President upon disagreement", quote := "submit to the President for approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue rules, regulations, and procedures for delegated authority", quote := "authorized to issue such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "4", some 7⟩, rules := [{ kind := .effect, who := "presidential permits", what := "remain in full force and effect until modified or revoked", quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "5", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8202", what := "revoked", quote := "Executive Order No. 8202 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10486 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10486»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10486», "1", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Government Housing Policies and Programs", what := "established", quote := "established the Advisory Committee on Government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "2", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on Government Housing Policies and Programs", what := "make studies and surveys of housing policies and advise Administrator and President", quote := "Committee shall make, or cause to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "3", some 2⟩, rules := [{ kind := .establishment, who := "Housing and Home Finance Administrator", what := "serve as Chairman of the Advisory Committee", quote := "serve as the Chairman of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "4", some 3⟩, rules := [{ kind := .establishment, who := "Executive Committee", what := "established in Advisory Committee, chaired by Housing and Home Finance Administrator", quote := "there shall be in the Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Chairman", what := "pay administrative expenses from 1954 supplemental appropriation upon authorization", quote := "Administrative expenses in connection with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10493 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10493»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10493», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "carry out presidential functions under section 217 of Small Business Act", quote := "delegated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10493», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "carry out presidential functions under Defense Production Act section 708 for pools", cond := ["pools approved prior to July 31, 1953"], refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "delegated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10493», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10370", what := "revoked", quote := "Executive Order No. 10370 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10521 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10521»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10521», "1", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "recommend policies for promotion and support of basic research and education", quote := "recommend to the President policies for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "2", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "make comprehensive studies and recommendations regarding national scientific research effort", quote := "continue to make comprehensive studies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "3", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "review Federal basic research programs and recommend support to agency heads", quote := "review the basic scientific research programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "4", some 3⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide support for general-purpose basic research through contracts and grants", quote := "responsible for providing support by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "5", some 4⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "study effects of Federal research administration on educational institutions and recommend policies", quote := "study the effects upon educational institutions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "6", some 5⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "ensure effective practices for basic research consultation, reviews, and reporting", quote := "head of each Federal agency engaged" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "7", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with Foundation to improve classification and reporting of research projects", quote := "cooperate in an effort to improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/a", some 8⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "encourage and facilitate sharing of major equipment and facilities", quote := "encourage and facilitate the sharing with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/b", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "procure new major equipment or facilities without ascertaining need cannot be met", quote := "procure new major equipment or facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/c", some 10⟩, rules := [{ kind := .duty, who := "Interdepartmental Committee on Scientific Research and Development", what := "ensure agencies are kept informed of major equipment and maintain records", quote := "take necessary steps to ensure that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "9", some 11⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "make reports concerning activities within order as required by President", quote := "make such reports concerning activities within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "10", some 12⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide leadership in coordinating scientific information activities", quote := "provide leadership in the effective coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_10544 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10544»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10544», "p1", some 0⟩, rules := [{ kind := .permission, who := "Federal Trade Commission", what := "inspect corporation income tax returns for 1953 and subsequent years", when := "1953 and subsequent years", quote := "open to inspection by the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10544», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10544", what := "effective upon filing for publication in Federal Register", quote := "effective upon its filing for publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10552 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10552»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10552», "p1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "exercise presidential authority to promulgate regulations relieving employees from work", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise, without" }] }],
    worded := [some 0] }

noncomputable def c_10554 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10554»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10554», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations authorizing wearing of uniform", scope := "Army, Navy, Air Force, Marine Corps", quote := "delegated to the Secretary of Defense" }] }],
    worded := [some 0] }

noncomputable def c_10577 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10577»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p23", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_10579 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10579»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "establish policies and procedures for motor-vehicle pools", quote := "purpose of these regulations is to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "establish and provide operation of motor-vehicle pools", quote := "Administrator of General Services (hereinafter referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "select areas and give 30 days notice", quote := "Administrator shall select areas in which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "provide information and designate field officials", cond := ["receiving notice of study"], quote := "head of each executive agency receiving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "prepare formal determination to establish pool", refs := [⟨UsLaw.Pres.Eo.«10579», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/1", some 8⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/2", some 9⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/3", some 10⟩], quote := "preparing a formal determination to that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/1", some 8⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include description of proposed operation", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "description of the proposed operation, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/2", some 9⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include name of designated operating agency", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "name of the executive agency designated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/3", some 10⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include statement of equipment and reimbursement", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "statement indicating the motor vehicles and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/b", some 11⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "accompany determination with analytical justification", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "determination shall be accompanied by an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "send copy of determination to affected agencies", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "Administrator shall send a copy of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "4", some 13⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "prepare schedule of proposed transfers for Director", refs := [⟨UsLaw.Pres.Eo.«10579», "3", some 6⟩], quote := "prepare and present to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "5", some 14⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "determination becomes binding after forty-five days", exc := ["agency appeals or requests exemption", "greater time is allowed"], refs := [⟨UsLaw.Pres.Eo.«10579», "6", some 15⟩], quote := "become binding on all affected executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/a", some 16⟩, rules := [{ kind := .right, who := "an executive agency", what := "appeal or request exemption within forty-five days", quote := "Any executive agency may appeal or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/b", some 17⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "review determination and decide appeal within seventy-five days", refs := [⟨UsLaw.Pres.Eo.«10579», "6/a", some 16⟩], quote := "Director shall review any determination from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/c", some 18⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "unupheld determination has no force and effect", refs := [⟨UsLaw.Pres.Eo.«10579», "6/b", some 17⟩], quote := "extent that the Director’s decision" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/a", some 20⟩, rules := [{ kind := .duty, who := "each executive agency", what := "comply with effective determination or appeal decision", quote := "each executive agency affected shall comply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/b", some 21⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "assist in securing compliance and adjust reserves", quote := "Director shall take such actions as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/c", some 22⟩, rules := [{ kind := .duty, who := "the operating executive agency", what := "maintain accurate cost and operational records", quote := "executive agency which operates any pool" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/d", some 23⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "maintain reviews and controls of pools", quote := "Administrator shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/a", some 25⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "discontinue pool if no actual savings realized", when := "during reasonable period not exceeding two fiscal years", quote := "Administrator shall discontinue the pool or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/b", some 26⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "discontinue or curtail pool upon 60 days notice", quote := "Administrator may discontinue or curtail a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/c", some 27⟩, rules := [{ kind := .right, who := "an affected executive agency", what := "bring problems of service and cost to Administrator", quote := "bring problems of service and cost" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/d", some 28⟩, rules := [{ kind := .right, who := "a participating executive agency", what := "request discontinuance or curtailment of participation", when := "after at least one year of participation", quote := "request discontinuance or curtailment of their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/e", some 29⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "make final decision on unresolved discontinuance request", refs := [⟨UsLaw.Pres.Eo.«10579», "8/d", some 28⟩], quote := "forwarded to the Director who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/f", some 30⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "make appropriate transfers upon discontinuance or curtailment", cond := ["subject to approval of Director"], quote := "appropriate will be made, subject to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/1", some 32⟩, rules := [{ kind := .exemption, who := "military vehicles", what := "exempt from motor-vehicle pools or systems", scope := "military field training, combat, tactical, or post", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "designed or used for military field" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/2", some 33⟩, rules := [{ kind := .exemption, who := "investigative or intelligence vehicles", what := "exempt from motor-vehicle pools or systems", exc := ["vehicles regularly used for common administrative purposes"], refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "regularly used by an agency in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/3", some 34⟩, rules := [{ kind := .exemption, who := "covert vehicles", what := "exempt from motor-vehicle pools or systems", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "conspicuous identification of which as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/i", some 36⟩, rules := [{ kind := .exemption, who := "diplomatic and executive head vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "use of the heads of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "foreign dignitary transport vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "regularly and principally used for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/iii", some 38⟩, rules := [{ kind := .exemption, who := "mail distribution vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "regularly used for the distribution and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/5", some 39⟩, rules := [{ kind := .exemption, who := "specialized vehicles", what := "exempt if mutually agreed by Administrator and head", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "because of their design or the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/6", some 40⟩, rules := [{ kind := .exemption, who := "statutorily exempt vehicles", what := "exempt from inclusion in motor-vehicle pools", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "exempted by an agency which has" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "10", some 41⟩, rules := [{ kind := .exemption, who := "the President", what := "regulation does not preclude optional use arrangements", quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "11", some 42⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "issue supplementary regulations of general applicability", quote := "Administrator shall, after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_10584 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10584»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10584», "1", some 0⟩, rules := [{ kind := .effect, who := "this order", what := "applies to specified water resources works and programs", quote := "This order shall apply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "approve or disapprove applications for planning assistance", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Approval or disapproval of applications" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "establish criteria for plans and cost-sharing", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Establishing criteria for the formulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/c", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "establish engineering and economic standards", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Establishing engineering and economic standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/d", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "determine and define eligible measures and assistance", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Determination and definition of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "plan, install works, and arrange agency participation", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Planning and installing works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "submit plans to Governors and agencies for review", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Submitting plans for works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "consider fish and wildlife recommendations in reports", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10584», "5", some 26⟩], quote := "Giving full consideration to the recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/h", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "hold public hearings furthering Act purposes", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Holding public hearings at suitable times" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a/1", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "notify Governors and agencies of surveys or investigations", quote := "Notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a/2", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "notify sponsors, Governors, and agencies of planning actions", quote := "Notify the following, severally, in writing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/b", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "notify Governors and agencies of surveys or investigations", quote := "notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/c", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "notify Governors and agencies of surveys or investigations", quote := "notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/1", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of Interior before authorizing western irrigation planning", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/2", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of Army before authorizing urban flood damage planning", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/3", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of and consult TVA concerning basin planning", quote := "request the views of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/b", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/c", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/d", some 23⟩, rules := [{ kind := .duty, who := "the Board of Directors of the Tennessee Valley Authority", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/e", some 24⟩, rules := [{ kind := .duty, who := "the agency head", what := "request views prior to making commitments to local interests", refs := [⟨UsLaw.Pres.Eo.«10584», "4", some 16⟩], quote := "such request shall be effected prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/f", some 25⟩, rules := [{ kind := .duty, who := "the agency head", what := "consider jointly developed plans for coordinated action", quote := "consider with the other agency heads" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "5", some 26⟩, rules := [{ kind := .permission, who := "the Secretary of the Interior", what := "make surveys, prepare wildlife reports, and participate in planning", refs := [⟨UsLaw.Pres.Eo.«10584», "3/a/1", some 12⟩], quote := "may make surveys and investigations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6/a", some 28⟩, rules := [{ kind := .prohibition, who := "the Secretary of Agriculture", what := "must not submit plans unless works constitute harmonious development", quote := "submit plans for installation of works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6/b", some 29⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "adjust works of improvement design and avoid duplicated benefits", quote := "take cognizance of all upstream" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "assist Agriculture with physical and economic data", quote := "assisted by the principal basic-data collection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/a", some 31⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "provide information in preliminary planning of works", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Provision of pertinent information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/b", some 32⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "collaborate in hydrologic-data collection planning and operations", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Collaboration in planning programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/c", some 33⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "collaborate in analysis and interpretation of hydrologic data", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Collaboration in the analysis and interpretation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_10585 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10585»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10585», "p1", some 0⟩, rules := [{ kind := .effect, who := "combatant activities in Korea", what := "terminated as of midnight January 31, 1955", when := "1955-01-31", quote := "designated as the date of termination" }] }],
    worded := [some 0] }

noncomputable def c_10602 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10602»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10602», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10609 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10609»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10609», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "appoint alternate United States Commissioners to Caribbean Commission", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s280h», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_10614 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10614»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/a", some 1⟩, rules := [{ kind := .definition, who := "military personnel", what := "members, former members, and deceased members of uniformed services", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “military personnel” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/b", some 2⟩, rules := [{ kind := .definition, who := "civilian employees", what := "civilian officers and employees of a department", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “civilian employees” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/c", some 3⟩, rules := [{ kind := .definition, who := "military personnel and civilian employees", what := "includes persons defined in Missing Persons Act section 1", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10614», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«10614», "1/b", some 2⟩], quote := "shall also include those individuals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/d", some 4⟩, rules := [{ kind := .definition, who := "department", what := "executive department, independent establishment, or Federal agency", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “department” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/e", some 5⟩, rules := [{ kind := .definition, who := "general-average contribution", what := "contribution by sea venture parties for sacrifice or expense", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “general-average contribution” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/f", some 6⟩, rules := [{ kind := .definition, who := "household goods", what := "baggage, goods, and effects authorized for transport", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “household goods” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩, rules := [{ kind := .duty, who := "the head of the department concerned", what := "disburse funds for general-average contributions on shipments", refs := [⟨UsLaw.Pres.Eo.«10614», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«10614», "3", some 8⟩], quote := "disbursements shall be made, under rules" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/a", some 9⟩, rules := [{ kind := .exemption, who := "2", what := "shipment made on a commuted basis", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "The provisions of section 2 hereof" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/b", some 10⟩, rules := [{ kind := .exemption, who := "2", what := "military person or civilian employee selected means of shipment", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "selected the means of shipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/c", some 11⟩, rules := [{ kind := .exemption, who := "2", what := "excess quantities shipped beyond authorized limits", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "shipped in excess of quantities authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "4", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "effective for losses occurring on or after June 4, 1954", when := "1954-06-04", quote := "effective in any case in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_10621 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10621»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "classify Navy vessels and govern command assignments", quote := "establish and modify, as the needs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve Navy regulations on enlisted discharge and extensions", quote := "approve regulations of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve emergency shore duty advance funds regulations", quote := "approve regulations governing the advancement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "authorize retirement in highest serving rank for officers", quote := "authorize, in his discretion, for any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe number of Marine Corps warrant officers", quote := "prescribe from time to time the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve experimental use of stricken Navy vessels", quote := "approve the use for experimental purposes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "review board decisions and issue orders", quote := "approve or disapprove the proceedings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "establish civilian travel per diem and expense rates", scope := "Alaska, Hawaii, Puerto Rico, and possessions", refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "establish maximum rates of per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2/a", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve alterations in Navy Regulations", quote := "approve alterations made by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2/b", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve dismissal of midshipmen from Naval Academy", quote := "approve the dismissal by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "3", some 12⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in force until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in force and effect until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "4", some 13⟩, rules := [{ kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority, and discretion", quote := "the term “functions” includes duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_10624 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10624»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩, rules := [{ kind := .effect, who := "22 U.S.C. 3927", what := "apply to Department of Agriculture activities abroad", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩], quote := "provisions of section 207 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "institute measures ensuring foreign-policy consistency and agency coordination", refs := [⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩], quote := "institute and maintain such measures consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "issue agricultural instructions to personnel assigned abroad", refs := [⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«10624», "1/b", some 1⟩], quote := "issue instructions on agricultural matters to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "2", some 3⟩, rules := [{ kind := .effect, who := "State Department regulations", what := "apply allowances and benefits rules to agriculture personnel", quote := "there shall be applicable to such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "3", some 4⟩, rules := [{ kind := .effect, who := "State Department appropriation provisions", what := "apply to agricultural activities abroad as OMB determines", when := "effective as of September 1, 1954", quote := "shall from time to time determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10631 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10631»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p2", some 1⟩, rules := [{ kind := .duty, who := "members of the armed forces liable to capture", what := "receive specific training and instruction", quote := "members of the armed forces liable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "implement order and disseminate Code of Conduct", quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10637 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10637»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "detail Coast Guard personnel to assist foreign governments", quote := "detail officers and enlisted men of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "revoke commissions of junior Coast Guard officers", quote := "revoke the commission of any officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "retire commissioned Coast Guard officers with twenty years", quote := "retire from active service any commissioned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "retire or place Coast Guard officers out of promotion line", quote := "retire, to approve the retirement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "present distinguished service medals for exceptionally meritorious service", quote := "present a distinguished service medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "present Coast Guard medal for non-combat heroism", quote := "present the Coast Guard medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "award emblems, insignia, and devices for medals", refs := [⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩], quote := "award emblems, insignia, rosettes, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "make posthumous awards and designate representatives", refs := [⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩], quote := "make posthumous awards of decorations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "issue rules and orders concerning designated awards", refs := [⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«10637», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«10637», "1/h", some 8⟩], quote := "make rules, regulations, and orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "direct vessel detention by withholding clearance or notice", cond := ["the President finds reasonable ground of prejudice"], quote := "direct the detention of any vessel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "withhold vessel clearance from belligerent countries denying privileges", cond := ["the President proclaims belligerent denies American privileges"], quote := "withhold clearance from one or more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "detain armed or warlike vessels and evaluate proof", refs := [⟨UsLaw.Usc.T18.«s963», "a", some 0⟩], quote := "detain, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "withhold clearance or forbid departure to maintain neutrality", refs := [⟨UsLaw.Usc.T18.«s967», "a", some 0⟩], quote := "withhold clearance from or to any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/n", some 14⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "require bond from owner or master of vessel", quote := "require the owner, master, or person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/o", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "prohibit departure of vessels from United States ports", quote := "prohibit the departure of a vessel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/p", some 16⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "suspend citizenship requirements for watch officers on vessels", quote := "suspend, in his discretion, by order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/q", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "extend vessel documentation requirements to designated classes and waters", quote := "extend, whenever in his judgment the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/r", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "appoint Coast Guard officers below flag rank", quote := "make appointments of officers below flag" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/a", some 20⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "convene general court-martial to try dismissed officers", quote := "convene a general court-martial to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/b", some 21⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "reappoint discharged officers and adjust promotion status", quote := "reappoint a discharged officer to such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/c", some 22⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "drop absent or convicted officers from rolls", quote := "drop from the rolls any officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/d", some 23⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "appoint Reserve officers below flag officer grade", quote := "make appointments of Reserves in commissioned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/e", some 24⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "determine tenure of commissioned reserve officers", quote := "determine the tenure in office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/f", some 25⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "discharge commissioned reserve officers", quote := "effect the discharge of commissioned officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/g", some 26⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "place eligible Coast Guard Reserve officers on retired list", quote := "place upon the retired list any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "3", some 27⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in effect until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until amended, modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "4", some 28⟩, rules := [{ kind := .definition, who := "functions", what := "embraces duties, powers, responsibilities, authority, or discretion", quote := "the term “functions” embraces duties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "5", some 29⟩, rules := [{ kind := .effect, who := "references to Secretary of Homeland Security", what := "deemed references to Secretary of the Navy", cond := ["entire Coast Guard operates in Navy"], refs := [⟨UsLaw.Pres.Eo.«10637», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10637», "2", some 19⟩], quote := "deemed to be references to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_10654 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10654»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10654», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "transmit plans for improvement works and justifications to Congress", quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10654», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10661 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10661»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10661», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at West Point", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at Annapolis", refs := [⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10661», "2/a", some 2⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate Filipinos permitted instruction at Annapolis", refs := [⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10661», "2/b", some 3⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at Air Force Academy", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "designate persons permitted instruction at Merchant Marine Academy", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "5", some 6⟩, rules := [{ kind := .duty, who := "the designating officer", what := "consult with the Secretary of State before designating", quote := "No person shall be designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10694 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10694»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10694», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretaries of the Army, the Navy, and the Air Force", what := "issue citation to units for outstanding performance", quote := "authorized to issue a citation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "2", some 1⟩, rules := [{ kind := .permission, who := "any cited unit", what := "display appropriate insignia determined by the Secretary", refs := [⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩], quote := "Appropriate insignia of such form" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "3", some 2⟩, rules := [{ kind := .effect, who := "any assigned person", what := "wear permanent ribbon and additional device for citations", refs := [⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩], quote := "a ribbon identifying such citation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9050", what := "revoked", quote := "supersedes Executive Orders No. 9050" },
        { kind := .effect, who := "/us/pres/eo/9396", what := "revoked", quote := "and No. 9396 of November" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exercise citation authority with respect to Coast Guard", quote := "may exercise the same authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10717 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10717»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10717», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "the President’s Award for Distinguished Federal Civilian Service", quote := "established an honorary award for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a", some 1⟩, rules := [{ kind := .power, who := "the President", what := "present the award to civilian officers or employees", refs := [⟨UsLaw.Pres.Eo.«10717», "2/a/1", some 2⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/2", some 3⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/3", some 4⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/4", some 5⟩], quote := "shall be presented by the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/b", some 6⟩, rules := [{ kind := .other, who := "the President", what := "award generally not more than five awards yearly", quote := "Generally, not more than five" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "3", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "advise and assist the President in selecting recipients", refs := [⟨UsLaw.Pres.Eo.«10717», "4", some 8⟩], quote := "shall advise and assist the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4", some 8⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe form and procedures for making nominations", refs := [⟨UsLaw.Pres.Eo.«10717», "4/a", some 9⟩, ⟨UsLaw.Pres.Eo.«10717», "4/b", some 10⟩, ⟨UsLaw.Pres.Eo.«10717», "4/c", some 11⟩], quote := "shall be prescribed by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/a", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "be guided by 5 U.S.C. 4504 and 4505", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩, ⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "guided in the performance of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/b", some 10⟩, rules := [{ kind := .prohibition, who := "the Director of the Office of Personnel Management", what := "recommend person without agency head concurrence", quote := "shall not recommend any person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/c", some 11⟩, rules := [{ kind := .exemption, who := "presidential appointees", what := "not eligible unless serving in career position", quote := "Persons appointed by the President are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10718 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10718»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10718», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rates or tariffs of fees for official services", refs := [⟨UsLaw.Usc.T22.«s1201», "", none⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10718», "2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "existing rates, tariffs, and designations preserved with modification authority", refs := [⟨UsLaw.Pres.Eo.«10718», "1", some 0⟩], quote := "shall not operate to amend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10718», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish prescribed rates, tariffs, regulations in Federal Register", quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10752 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10752»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10752», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "execute Presidential powers under Act of February 22, 1935", exc := ["vested in the President by section 4"], refs := [⟨UsLaw.Usc.T15.«s715», "", none⟩], quote := "designated and appointed as the agent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10752», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "make provisions in Department to administer the act", quote := "may make such provisions in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10752», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/6979", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "supersedes Executive Order No. 6979" },
        { kind := .effect, who := "/us/pres/eo/7756", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "Executive Order No. 7756" },
        { kind := .effect, who := "/us/pres/eo/9732", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "Executive Order No. 9732" },
        { kind := .effect, who := "/us/pres/eo/10250", what := "amended: paragraph (q) of section 1 revoked", quote := "paragraph (q) of section 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10762 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10762»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order certain reserve medical specialists to active duty", amt := "not more than 24 consecutive months", quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe appointment, reappointment, or promotion regulations", refs := [⟨UsLaw.Usc.T50.«s3805», "c", some 7⟩], quote := "prescribe regulations with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10478", what := "revoked", quote := "Executive Order No. 10478 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10776 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10776»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10776», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "modify standards and requirements for induction", refs := [⟨UsLaw.Usc.T50.«s3803», "a", some 0⟩], quote := "delegated to the Secretary of Defense" }] }],
    worded := [some 0] }

noncomputable def c_10786 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10786»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of the Federal Aviation Agency", what := "functions, property, and personnel of Airways Modernization Board transferred", quote := "transferred to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10786», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "direct measures and dispositions for transfers", refs := [⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩], quote := "shall determine to be necessary in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10786», "3", some 2⟩, rules := [{ kind := .effect, who := "the Administrator of the Federal Aviation Agency", what := "transferred functions performable until repeal of 1957 Act", when := "entering upon office as Administrator", refs := [⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩], quote := "The provisions of this order shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10789 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10789»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10789», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10797 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10797»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10797», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "exercise presidential authority under Federal Aviation Act of 1958", refs := [⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10797», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10731", what := "revoked", when := "on date repeal of act takes effect", quote := "Executive Order No. 10731 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10797», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10797", what := "effective immediately", exc := ["as otherwise provided in section 2"], refs := [⟨UsLaw.Pres.Eo.«10797», "2", some 1⟩], quote := "shall become effective immediately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10805 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10805»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/a", some 1⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified provisions of Government Employees Training Act", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "designated as excepted from the following-described" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/b", some 2⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from last sentence of section 5", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "last sentence of section 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/c", some 3⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified part of section 7", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "That part of section 7" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/d", some 4⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified part of section 10", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "That part of section 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "2", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10800", what := "amended: section 2 references changed to section 4 and 4(b)", quote := "Section 2 of Executive Order No." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10807 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10807»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10807», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10834 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10834»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10841 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10841»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10841», "1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "approval constitutes authorization to cooperate", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "shall constitute his authorization to cooperate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 91c", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 144b", refs := [⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 144c", refs := [⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Secretary of Energy", what := "refer recommendations to President if unable to agree", refs := [⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "shall be referred to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "3", some 6⟩, rules := [{ kind := .other, who := "the President", what := "section 91c program approval function not delegated", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩], quote := "shall not be construed as delegating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "4/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "perform negotiation and execution of international agreements under Act", quote := "shall be performed by or under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "4/b", some 8⟩, rules := [{ kind := .other, who := "the Secretary of State", what := "international cooperation subject to foreign policy responsibilities of Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10849 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10849»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p4", some 3⟩, rules := [{ kind := .establishment, who := "the President", what := "approve NASA seal", quote := "approve such seal as the official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10854 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10854»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10854», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Federal Aviation Act", what := "extended to certain areas outside United States", quote := "is hereby extended to those areas" },
        { kind := .duty, who := "Secretary of Transportation", what := "consult Secretary of State on foreign relations", quote := "shall first consult with the Secretary" },
        { kind := .duty, who := "Secretary of Transportation", what := "consult Secretary of Defense on national-defense interests", quote := "and with the Secretary of Defense" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "act in conflict with treaty or defense", quote := "and shall not take any action" }] }],
    worded := [some 0] }

noncomputable def c_10857 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10857»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10857», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "1", some 0⟩, rules := [{ kind := .effect, who := "the United States", what := "Alaska game and fish functions terminate", when := "on December 31, 1959", quote := "will terminate on December 31, 1959" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer and convey property to Alaska", when := "effective January 1, 1960", refs := [⟨UsLaw.Pres.Eo.«10857», "1", some 0⟩], quote := "delegated to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "redelegate property transfer authority to designated officials", refs := [⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩], quote := "authorized to redelegate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "4", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "transfers comply with prescribed policies and procedures", refs := [⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩], quote := "shall be made in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_10863 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10863»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10863», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10863», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize and detain arms and munitions", refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "designated under section 1 of Title" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10863», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate Justice officers to exercise seizure authority", refs := [⟨UsLaw.Pres.Eo.«10863», "1", some 0⟩], quote := "may be exercised by any officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10865 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10865»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10865», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "1", some 0⟩, rules := [{ kind := .definition, who := "head of a department", what := "designated agency heads and agreement partners", refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩], quote := "the term “head of a department”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "2", some 1⟩, rules := [{ kind := .power, who := "head of a department", what := "grant classified access upon national interest finding", refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩], quote := "may be granted by the head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/1", some 3⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide written statement of reasons", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A written statement of the reasons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/2", some 4⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide reasonable opportunity to reply in writing", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A reasonable opportunity to reply in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/3", some 5⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to appear personally", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "an opportunity to appear personally before" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/4", some 6⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide reasonable time to prepare for appearance", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩, ⟨UsLaw.Pres.Eo.«10865», "3/3", some 5⟩], quote := "A reasonable time to prepare for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/5", some 7⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to be represented by counsel", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "An opportunity to be represented by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/6", some 8⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to cross-examine persons", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "An opportunity to cross-examine persons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/7", some 9⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide written notice of final decision", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A written notice of the final" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "cross-examine persons making adverse statements", exc := ["4/a/1", "4/a/2"], refs := [⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, rules := [{ kind := .exemption, who := "head of a department", what := "consider confidential informant statement without cross-examination", cond := ["informant identity disclosure substantially harmful"], quote := "The head of the department supplying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩, rules := [{ kind := .exemption, who := "head of a department", what := "consider adverse statement without cross-examination", cond := ["statement reliable and non-appearance justified"], quote := "has preliminarily determined, after considering information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/b", some 13⟩, rules := [{ kind := .procedure, who := "head of a department", what := "provide summary and personal review when informant used", refs := [⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩], quote := "Whenever procedures under paragraphs (1) or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "5/a", some 14⟩, rules := [{ kind := .permission, who := "head of a department", what := "receive business records or physical evidence", quote := "Records compiled in the regular course" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "5/b", some 15⟩, rules := [{ kind := .permission, who := "head of a department", what := "receive classified evidence upon making preliminary determinations", quote := "Records compiled in the regular course of business, or other physical evidence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩, rules := [{ kind := .power, who := "head of a department", what := "issue invitations and requests to testify", quote := "may issue, in appropriate cases, invitations" },
        { kind := .appropriation, who := "head of a department", what := "authorize travel expenses and per diem", refs := [⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩], quote := "travel expenses and per diem are" },
        { kind := .effect, who := "witness", what := "deemed in performance of official duties", cond := ["invited officer or armed forces member"], refs := [⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩], quote := "shall be deemed to be in" },
        { kind := .duty, who := "head of an investigative agency", what := "cooperate in identifying persons and assisting appearance", quote := "shall cooperate with the Secretary, the" },
        { kind := .duty, who := "head of a department", what := "cooperate in making employee available for cross-examination", quote := "shall cooperate in making that person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "7", some 17⟩, rules := [{ kind := .other, who := "head of a department", what := "adverse determinations reflect national interest not loyalty", quote := "shall in no sense be a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, rules := [{ kind := .power, who := "head of a department", what := "delegate authority to deputy or principal assistant", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "may be delegated to the the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩, rules := [{ kind := .power, who := "head of a department", what := "deny or revoke access without sections 3-5 procedures", cond := ["national security requires"], refs := [⟨UsLaw.Pres.Eo.«10865», "3", some 2⟩], quote := "to deny or revoke access to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_10867 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10867»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p6", some 5⟩, rules := [{ kind := .effect, who := "United States District Court for the Territory of Alaska", what := "jurisdiction and tenure of court officers terminated", quote := "jurisdiction of the District Court for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10895 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10895»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10895», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10895», "1", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "duty assignment in Alaska or Hawaii deemed outside United States", refs := [⟨UsLaw.Usc.T10.«s1586», "", none⟩], quote := "shall be held and considered for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10895», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review need for order annually and recommend revocation", refs := [⟨UsLaw.Pres.Eo.«10895», "1", some 0⟩], quote := "shall from time to time, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10899 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10899»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10899», "", none⟩, rules := [{ kind := .power, who := "Central Intelligence Agency", what := "communicate restricted data for intelligence purposes", cond := ["authorized under applicable procedures"], refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s2162», "", none⟩, ⟨UsLaw.Pres.Eo.«10841», "", none⟩, ⟨UsLaw.Pres.Eo.«10899», "i", some 0⟩, ⟨UsLaw.Pres.Eo.«10899», "ii", some 1⟩], quote := "authorized to communicate for intelligence purposes" },
        { kind := .procedure, who := "Central Intelligence Agency", what := "establish mechanisms complying with cooperation agreement", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10899», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10899», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10903 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10903»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations defining employee", refs := [⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩], quote := "prescribe regulations defining the term “employee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing allowances differentials and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5922», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5922», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩], quote := "prescribe regulations, including the regulations referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing post allotments and designate senior officials", refs := [⟨UsLaw.Usc.T5.«s5913», "", none⟩], quote := "prescribe regulations governing the allotment to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing representation allowances", refs := [⟨UsLaw.Usc.T22.«s4085», "", none⟩, ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩], quote := "prescribe regulations governing representation allowances similar" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "approve regulations for living quarters in foreign countries", refs := [⟨UsLaw.Usc.T5.«s5912», "", none⟩], quote := "approve regulations prescribed by heads of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/f", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "repealed", quote := "Repealed by Ex. Ord. No. 12292" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/g", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "redesignated", quote := "Redesignated (e) by Ex. Ord." }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "3", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: text preceding proviso substituted", quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4/b", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10853", what := "amended: reference to EO 10000 deemed to include this order", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "5/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10011", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10011 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10100", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10100 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "5", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10187", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10187 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "6", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10261", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10261 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "7", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10313", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10313 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "8", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10391", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10391 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "9", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10503", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10503 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "10", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10623", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10623 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "11", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10636", what := "revoked in part", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "section 1 and, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩, rules := [{ kind := .effect, who := "the rules and regulations", what := "saved until superseded", quote := "shall remain in effect until hereafter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_10914 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10914»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p7", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "expand and improve food distribution to needy families", refs := [⟨UsLaw.Usc.T7.«s612», "", none⟩], quote := "shall take immediate steps to expand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10930 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10930»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "1", some 0⟩, rules := [{ kind := .effect, who := "the Government Patents Board", what := "abolished", refs := [⟨UsLaw.Pres.Eo.«10096», "", none⟩], quote := "and all positions established thereunder or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "functions of Government Patents Board transferred", refs := [⟨UsLaw.Pres.Eo.«10096», "", none⟩], quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide for disposition of property, personnel, records, and funds", quote := "shall make such provision as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "4", some 3⟩, rules := [{ kind := .effect, who := "the actions and regulations", what := "continued until amended, modified, or revoked", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10096", what := "amended: section 3(a) and (c) revoked, inconsistent provisions amended", quote := "Subsections (a) and (c) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10950 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10950»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10950», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Alaska land selections north and west of line", exc := ["Secretary of Defense does not concur"], quote := "designate the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10950», "p2", some 1⟩, rules := [{ kind := .power, who := "the designated Interior officials", what := "exercise authority vested in Secretary of Interior", quote := "severally authorized to exercise the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10967 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10967»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "civil administration of Palmyra Island", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "responsible for the civil administration of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "delegate and direct exercise of civil administration authority", refs := [⟨UsLaw.Pres.Eo.«10967», "1", some 0⟩], quote := "may be exercised through such agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "confer jurisdiction on District Court for Hawaii for Palmyra Island", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "may confer upon the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10967", what := "continues until Congress provides otherwise or President specifies", quote := "shall continue in force until the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "5", some 4⟩, rules := [{ kind := .definition, who := "Palmyra Island", what := "the place consisting of islets, territorial waters, and surrounding reefs", quote := "means the place of that name" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10967", what := "controls over inconsistent prior Executive orders or proclamations", quote := "this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "7", some 6⟩, rules := [{ kind := .exemption, who := "the Attorney General", what := "authority to represent legal interests not reduced", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩, ⟨UsLaw.Pres.Eo.«10967», "3", some 2⟩], quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10982 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10982»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/a", some 1⟩, rules := [{ kind := .definition, who := "the act", what := "the act of September 26, 1961", quote := "means the act of September 26," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any executive department, executive branch establishment, or owned corporation", quote := "means any executive department of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/c", some 3⟩, rules := [{ kind := .definition, who := "foreign area", what := "any area situated outside the United States, Puerto Rico, Canal Zone, territories", quote := "means any area (including the Trust" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "2/a", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform evacuation functions for civilian employees in foreign areas", exc := ["2/b", "3/c"], refs := [⟨UsLaw.Usc.T5.«s5523», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5523», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5527», "a", some 0⟩], quote := "are hereby designated and empowered, without" },
        { kind := .power, who := "the Office of Personnel Management", what := "perform evacuation functions for other civilian employees", exc := ["2/b", "3/c"], refs := [⟨UsLaw.Usc.T5.«s5523», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5523», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5527», "a", some 0⟩], quote := "and the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "2/b", some 5⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "perform presidential functions for allotments, assignments, and advance payments", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩, ⟨UsLaw.Usc.T5.«s5525», "", none⟩, ⟨UsLaw.Usc.T5.«s5527», "", none⟩], quote := "designated and empowered to perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State, OPM, and Federal agency heads", what := "exercise authority to treat evacuated employees uniformly", quote := "shall exercise their authority under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/b", some 8⟩, rules := [{ kind := .prohibition, who := "the Federal agencies", what := "advance payments exceeding thirty days", amt := "30 days", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩], quote := "shall in no event be made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/c", some 9⟩, rules := [{ kind := .permission, who := "the Federal agencies", what := "extend evacuation payments beyond 60 days up to 120 additional days", amt := "120 days", refs := [⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "should be extended beyond sixty days" },
        { kind := .duty, who := "the Secretary of State or OPM", what := "terminate monetary payments upon post resumption or reassignment", refs := [⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "shall be terminated as of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "4/a", some 10⟩, rules := [{ kind := .duty, who := "the head of each Federal agency", what := "issue regulations to carry out functions under act", quote := "shall issue as soon as practicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "submit regulations for prior approval before making payments", refs := [⟨UsLaw.Usc.T5.«s5527», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«10982», "4/a", some 10⟩, ⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩], quote := "shall be submitted for prior approval" },
        { kind := .duty, who := "the Secretary of State and OPM", what := "review Federal agency regulations for conformance", refs := [⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩], quote := "shall review such regulations for conformance" },
        { kind := .prohibition, who := "the Federal agencies", what := "make payments under act until regulations are approved", quote := "No Federal agency shall make any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10996 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10996»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10996», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Employees", what := "civilian employees of National Guard employed pursuant to 32 USC 709", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "means civilian employees of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1/b", some 2⟩, rules := [{ kind := .definition, who := "State", what := "one of the United States, Puerto Rico, and any territory", quote := "means one of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "enter into withholding agreement within 120 days of request", cond := ["2/a", "2/b", "2/c"], when := "within 120 days of receipt", refs := [⟨UsLaw.Pres.Eo.«10996», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«10996», "2/b", some 5⟩, ⟨UsLaw.Pres.Eo.«10996», "2/c", some 6⟩], quote := "shall be entered into by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/a", some 4⟩, rules := [{ kind := .other, who := "the State law", what := "provide withholding of employee contributions to State benefit systems", quote := "the law of such State provides" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/b", some 5⟩, rules := [{ kind := .other, who := "the National Guard civilian employees", what := "eligible for membership in State benefit system", quote := "are eligible for membership in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/c", some 6⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "be consistent with Act and subject to future amendments", quote := "each such agreement is consistent with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/a", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and Air Force", what := "comply with State law for eligible civilian employees", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/b", some 9⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "specify when withholding of sums shall commence", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "Specify when the withholding of sums" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/c", some 10⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "provide procedures for withholding, filing returns, and paying sums", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "Provide for procedures for the withholding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "4", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and Air Force", what := "designate officers to withhold sums, file returns, and direct payments", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "shall designate, or provide for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "5", some 12⟩, rules := [{ kind := .exemption, who := "the United States", what := "consent not given to burdensome requirements, penalties, or liability", quote := "Nothing in this order, or in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "6", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations effectuating Act and order", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "7", some 14⟩, rules := [{ kind := .effect, who := "the determinations, regulations, and agreements", what := "continued in full force and effect until amended", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "8", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10679", what := "revoked", quote := "This order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_11012 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11012»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "establish commuted reimbursement rates for moving expenses of civilian employees", refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩], quote := "Administrator of General Services is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩, rules := [{ kind := .effect, who := "Executive Order No. 9778", what := "revoked", when := "effective date of initial regulations", refs := [⟨UsLaw.Pres.Eo.«11012», "3/a", some 3⟩], quote := "the following-described Executive orders are revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/a", some 3⟩, rules := [{ kind := .effect, who := "Executive Order No. 9778", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9778" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/b", some 4⟩, rules := [{ kind := .effect, who := "Executive Order No. 9805", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9805" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/c", some 5⟩, rules := [{ kind := .effect, who := "Executive Order No. 9933", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9933" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/d", some 6⟩, rules := [{ kind := .effect, who := "Executive Order No. 9997", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9997" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/e", some 7⟩, rules := [{ kind := .effect, who := "Executive Order No. 10069", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10069" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/f", some 8⟩, rules := [{ kind := .effect, who := "Executive Order No. 10177", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10177" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/g", some 9⟩, rules := [{ kind := .effect, who := "Executive Order No. 10196", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10196" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/h", some 10⟩, rules := [{ kind := .effect, who := "Executive Order No. 10274", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10274" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/i", some 11⟩, rules := [{ kind := .effect, who := "Executive Order No. 10381", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10381" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/j", some 12⟩, rules := [{ kind := .effect, who := "Executive Order No. 10507", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10507" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "4", some 13⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "existing regulations remain in effect until superseded under this order", quote := "remain in effect until they are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11016 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11016»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award the Purple Heart to wounded armed forces members", refs := [⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩], quote := "shall, in the name of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds in action against an enemy", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "in any action against an enemy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds in action with opposing foreign armed forces", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "in any action with an opposing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds while serving with friendly foreign forces", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "while serving with friendly foreign forces" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds resulting from enemy or opposing force act", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "result of an act of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds resulting from hostile foreign force act", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "result of an act of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩, rules := [{ kind := .definition, who := "a prisoner of war", what := "means person eligible for Prisoner of War Medal under section 1128", refs := [⟨UsLaw.Usc.T10.«s1128», "", none⟩], quote := "considered a prisoner of war if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "award Purple Heart for wounds from international terrorist attacks", when := "after March 28, 1973", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "as a result of an international" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds serving abroad in peacekeeping force", when := "after March 28, 1973", scope := "outside the territory of the United States", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "outside the territory of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "treat targeted foreign-terrorist-inspired attacks as international terrorist attacks for awards", when := "after September 10, 2001", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1129a», "", none⟩], quote := "treat in the same manner as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds by friendly fire in armed conflict", when := "after December 6, 1941", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "by friendly weapon fire while directly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart posthumously to members killed or dying of wounds", refs := [⟨UsLaw.Pres.Eo.«11016», "2/a", some 12⟩, ⟨UsLaw.Pres.Eo.«11016», "2/b", some 13⟩, ⟨UsLaw.Pres.Eo.«11016», "2/c", some 14⟩, ⟨UsLaw.Pres.Eo.«11016», "2/d", some 15⟩], quote := "award the Purple Heart, with suitable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/a", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraphs 1(a)–(f) after April 5, 1917", when := "after April 5, 1917", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩], quote := "paragraphs 1(a)–(f) who, after April" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/b", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraphs 1(g)–(h) after March 28, 1973", when := "after March 28, 1973", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩], quote := "paragraphs 1(g)–(h) who, after March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraph 1(i) after September 10, 2001", when := "after September 10, 2001", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩], quote := "paragraph 1(i) who, after September" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/d", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraph 1(j) after December 6, 1941", when := "after December 6, 1941", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩], quote := "paragraph 1(j) who, after December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "3", some 16⟩, rules := [{ kind := .right, who := "any person", what := "Purple Heart requires wound severity needing medical officer treatment", quote := "required treatment by a medical officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "4", some 17⟩, rules := [{ kind := .prohibition, who := "the Secretary of a military department", what := "award Purple Heart for wound or death from member's willful misconduct", quote := "Purple Heart is not authorized for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "5", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "forward posthumous Purple Heart to next of kin", exc := ["service before December 7, 1941"], quote := "shall be forwarded to the next" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "6", some 19⟩, rules := [{ kind := .prohibition, who := "the Secretary of a military department", what := "award more than one Purple Heart to any person", exc := ["authorized in paragraph 5"], refs := [⟨UsLaw.Pres.Eo.«11016», "5", some 18⟩], quote := "not more than one Purple" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "7", some 20⟩, rules := [{ kind := .power, who := "subordinate military commanders", what := "award the Purple Heart when authorized by the Secretary", quote := "award of the Purple Heart may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "8", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the department concerned", what := "prescribe regulations to carry out this order", refs := [⟨UsLaw.Pres.Eo.«11016», "", none⟩], quote := "may prescribe such regulations as he" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "9", some 22⟩, rules := [{ kind := .effect, who := "Executive Order No. 10409", what := "revoked", quote := "This order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_11023 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11023»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "revoke commissions of ensigns and separate them from service", refs := [⟨UsLaw.Usc.T33.«s3023», "", none⟩], quote := "revoke the commissions of ensigns of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "make temporary appointments in the grade of ensign", refs := [⟨UsLaw.Usc.T33.«s3029», "a", some 0⟩], quote := "make temporary appointments in the grade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote permanent ensigns and appoint them to lieutenant junior grade", refs := [⟨UsLaw.Usc.T33.«s3029», "b", some 1⟩], quote := "temporarily promote officers in the permanent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote any officer one grade", refs := [⟨UsLaw.Usc.T33.«s3029», "c", some 2⟩], quote := "temporarily promote any officer one grade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "defer retirement of an officer above captain who reaches age 62", refs := [⟨UsLaw.Usc.T33.«s3043», "b", some 1⟩], quote := "defer the retirement of an officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "retire upon application commissioned officers completing 20 years active service", refs := [⟨UsLaw.Usc.T33.«s3044», "", none⟩], quote := "retire from the active service any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "find officers unqualified, revoke commissions, and prescribe regulations", quote := "find that any officer appointed under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote officers transferred to military departments", refs := [⟨UsLaw.Usc.T33.«s3030», "b/1", some 2⟩], quote := "temporarily promote to higher ranks or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote officers to fill vacancies caused by military transfers", refs := [⟨UsLaw.Usc.T33.«s3030», "b/2", some 3⟩], quote := "temporarily promote commissioned officers of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "appoint temporarily in authorized original appointment grades to fill transfer vacancies", refs := [⟨UsLaw.Usc.T33.«s3030», "b/3", some 4⟩], quote := "appoint temporarily in all grades to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "transfer vessels, equipment, stations, and officers to Department of Defense", cond := ["state of national emergency proclaimed by President"], refs := [⟨UsLaw.Usc.T33.«s3061», "", none⟩], quote := "transfer to service and jurisdiction of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "employ public vessels and regulate conduct under Act of August 6, 1947", refs := [⟨UsLaw.Usc.T33.«s883h», "", none⟩, ⟨UsLaw.Usc.T33.«s883a», "", none⟩], quote := "employ public vessels, and to give" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "transfer and appoint consented commissioned officers from other uniformed services", refs := [⟨UsLaw.Usc.T10.«s716», "a", some 0⟩], quote := "transfer any commissioned officer with his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary of Commerce", what := "tender offers, issue commissions, and deem Senate-confirmed nominees appointed", refs := [⟨UsLaw.Pres.Eo.«11023», "1", some 0⟩], quote := "tender offers of appointment to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "3", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "issue certificates evidencing appointments or promotions made under specified subsections", refs := [⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "shall issue to each person appointed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "4", some 16⟩, rules := [{ kind := .effect, who := "any provision of law", what := "statutory Presidential signature requirement deemed satisfied by Secretary's signature", refs := [⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, ⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "deemed to be satisfied by signature" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "5", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "accept resignations of commissioned officers in the name of the President", quote := "authorized to accept, in the name" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "6", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "terminate any appointment or promotion made under specified subsections", refs := [⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "include the authority to terminate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "7", some 19⟩, rules := [{ kind := .effect, who := "the President", what := "superseded specified 1929 and 1919 presidential letters", refs := [⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, ⟨UsLaw.Pres.Eo.«11023», "5", some 17⟩], quote := "The following are hereby superseded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "8", some 20⟩, rules := [{ kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority or discretion", quote := "functions” embraces duties, powers, responsibilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11030 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11030»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/a", some 1⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "give proposed orders and proclamations a suitable title", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "shall be given a suitable title" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/b", some 2⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "cite authority under which order or proclamation is issued", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "contain a citation of the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/c", some 3⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform style generally to Government Printing Office Style Manual", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "conform to the most recent edition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/d", some 4⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform spelling of geographic names to Board on Geographic Names", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "conform to the decisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/e", some 5⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform land tract descriptions to Bureau of Land Management specifications", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "Descriptions of tracts of land shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/f", some 6⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "prepare proposed instruments double-spaced on 8.5 by 14 inch paper", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "approximately 8.5 × 14 inches" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "conclude proclamations with specified recitation", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "conclude with the following described recitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/a", some 9⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "submit proposed order or proclamation with explanatory letter to OMB Director", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "first be submitted to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/b", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "transmit approved proposed order or proclamation to Attorney General", cond := ["approved by OMB Director"], refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "transmit it to the Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/c", some 11⟩, rules := [{ kind := .prohibition, who := "an originating Federal agency", what := "present disapproved draft to President without statement of reasons", cond := ["draft disapproved by OMB Director or Attorney General"], refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "shall not thereafter be presented to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3/a", some 13⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "forward signed original and two copies to Federal Register Director", cond := ["order or proclamation signed by President"], refs := [⟨UsLaw.Pres.Eo.«11030», "3", some 12⟩], quote := "original and two copies thereof shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3/b", some 14⟩, rules := [{ kind := .duty, who := "the Office of the Federal Register", what := "place certified true copy notation on copies of forwarded instruments", refs := [⟨UsLaw.Pres.Eo.«11030», "3/a", some 13⟩], quote := "cause to be placed upon the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "4", some 15⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "assign preparation of commemorative proclamations and transmit approved drafts", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "responsibility for the preparation and presentation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "5/a", some 17⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "prepare trade proclamations and submit them to Attorney General", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "prepared by the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "6", some 18⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/11030", what := "order does not apply to treaties, international agreements, or proclamations thereof", refs := [⟨UsLaw.Usc.T44.«s1511», "", none⟩], quote := "nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "7", some 19⟩, rules := [{ kind := .definition, who := "Presidential proclamations and Executive orders", what := "includes attachments referred to in respective proclamations or orders", refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "deemed to include such attachments thereto" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "8", some 20⟩, rules := [{ kind := .effect, who := "Executive Order No. 10006", what := "revoked", quote := "this order shall supersede Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11034 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11034»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Sections 102(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11034», "2/a", some 10⟩], quote := "functions so conferred by Sections 102(a)(2)(iii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions respecting Brussels Exhibition 1958 liquidation", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions pertaining to foregoing provisions", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/5", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe per diem rates in lieu of subsistence", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "function so conferred by Section 104(e)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "prepare and transmit section 108(b) reports to the President", refs := [⟨UsLaw.Pres.Eo.«11034», "2", some 9⟩, ⟨UsLaw.Pres.Eo.«11034», "3", some 18⟩, ⟨UsLaw.Pres.Eo.«11034», "2/b", some 15⟩], quote := "shall prepare and transmit to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/c", some 8⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "participate in planning cultural and other attractions", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a/1", some 2⟩], quote := "shall participate in the planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/1", some 11⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/2", some 3⟩], quote := "functions so conferred by Sections 102(a)(2)(iii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/2", some 12⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Section 104(e)(4) of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/4", some 5⟩, ⟨UsLaw.Pres.Eo.«11034», "3/b", some 20⟩], quote := "functions so conferred by Section 104(e)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/3", some 13⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions for foreign fairs, expositions, and demonstrations", exc := ["delegated by Section 1(a)(3)"], refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/4", some 14⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Sections 104(d) and 108(c) and (d)", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩], quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/b", some 15⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "prepare and transmit specified section 108(b) reports to the President", quote := "shall prepare and transmit to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/c", some 16⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions for foreign fairs, expositions, and demonstrations", exc := ["delegated by Section 1(a)(3)"], refs := [⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/d", some 17⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Sections 104(d) and 108(c) and (d)", quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3/a", some 19⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated functions for domestic fairs, expositions, and demonstrations", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3/b", some 20⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated functions under Sections 104(e)(4) and 108(c)", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "3/a", some 19⟩], quote := "functions so conferred by Sections 104(e)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a/1", some 23⟩, rules := [{ kind := .power, who := "the agency head", what := "exercise delegated presidential authorities under Sections 105 and 106", refs := [⟨UsLaw.Pres.Eo.«11034», "5/a", some 22⟩], quote := "authority conferred upon the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a/2", some 24⟩, rules := [{ kind := .power, who := "the agency head", what := "employ personnel under Section 104(b) of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "5/b", some 25⟩, ⟨UsLaw.Pres.Eo.«11034», "5/c", some 26⟩], quote := "authority conferred upon the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/b", some 25⟩, rules := [{ kind := .duty, who := "the executive agency", what := "obtain prior authorization and concurrence to employ specified personnel", amt := "10 persons", refs := [⟨UsLaw.Pres.Eo.«11034», "5/a/2", some 24⟩], quote := "shall require prior authorization by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/c", some 26⟩, rules := [{ kind := .right, who := "the employee", what := "receive Foreign Service Act benefits for employment outside the US", exc := ["period of employment exceeds 30 months"], refs := [⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "shall be entitled, except in cases" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/d", some 27⟩, rules := [{ kind := .establishment, who := "the President", what := "establish standards and procedures for employment or assignment of persons", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "is hereby established as the standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/e", some 28⟩, rules := [{ kind := .power, who := "the officer", what := "allocate appropriated funds and make available related authority", quote := "may (1) allocate to any other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "exercise primary responsibility for Government-wide leadership and policy guidance", quote := "shall exercise primary responsibility for Government-wide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7/a", some 31⟩, rules := [{ kind := .exemption, who := "the President", what := "reserve specified statutory functions from delegation", quote := "are hereby excluded from the functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7/b", some 32⟩, rules := [{ kind := .power, who := "the President", what := "exercise any function comprehended by delegations", quote := "may in his discretion exercise any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/1", some 35⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Section 15 limitations", amt := "max $100 per diem", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "without regard to prohibitions and limitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/2", some 36⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to automobile and aircraft limitations", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "Section 16(a) of the Administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/3", some 37⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to advance of funds prohibition", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩], quote := "Section 3648 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/4", some 38⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to maximum lease charges", quote := "Section 322 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/5", some 39⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to competitive bids requirement", quote := "Section 3709 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/6", some 40⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to opening of bids requirement", quote := "Section 3710 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/7", some 41⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Buy American Act", quote := "Section 2 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/8", some 42⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to one year contract limitation", quote := "Section 3735 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/9", some 43⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Federal Property Act provisions", quote := "Sections 302–305 of the Federal Property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/10", some 44⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Government printing restrictions", refs := [⟨UsLaw.Usc.T44.«s501», "", none⟩], quote := "Section 87 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/11", some 45⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to advertising limitations", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Section 1 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/12", some 46⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Section 3828 advertising requirement", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩], quote := "Section 3828 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/13", some 47⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to US flag ship requirement", refs := [⟨UsLaw.Usc.T46.«s55302», "", none⟩], quote := "Section 901(a) of the Merchant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/14", some 48⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "construct buildings on property not owned by the United States", quote := "Any provision of law or limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/15", some 49⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "receive admission fees and lease buildings and grounds up to 10 years", amt := "max 10 years", quote := "Any provision of law or limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/b", some 50⟩, rules := [{ kind := .duty, who := "the executive agency", what := "utilize statutory waivers prudently and sparingly and take suitable steps", refs := [⟨UsLaw.Pres.Eo.«11034», "8/a", some 34⟩], quote := "shall be utilized in a prudent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "9", some 51⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, discretion, activity", quote := "word “function” or “functions” includes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/a", some 53⟩, rules := [{ kind := .definition, who := "references to the Act", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/b", some 54⟩, rules := [{ kind := .definition, who := "references to prior Executive orders", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/c", some 55⟩, rules := [{ kind := .definition, who := "references to this order", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/a", some 57⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10716", what := "revoked", quote := "supersedes Executive Order No. 10716" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/b", some 58⟩, rules := [{ kind := .other, who := "/us/pres/eo/11034", what := "neither limit nor be limited by Executive Order 11014", quote := "neither limit nor be limited by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/c", some 59⟩, rules := [{ kind := .effect, who := "the letters of the President", what := "revoked", quote := "there are hereby superseded the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "12", some 60⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11034", what := "effective immediately", when := "immediately", quote := "shall be effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_11046 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11046»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11046», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1", some 0⟩, rules := [{ kind := .power, who := "the military department Secretary", what := "award Bronze Star Medal for heroic or meritorious achievement or service", cond := ["while engaged in action or armed conflict"], refs := [⟨UsLaw.Pres.Eo.«11046», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11046», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11046», "1/c", some 3⟩], quote := "may be awarded by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "2", some 4⟩, rules := [{ kind := .duty, who := "the military department Secretary", what := "award medal under uniform regulations approved by the Secretary of Defense", quote := "shall be awarded under such regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "3", some 5⟩, rules := [{ kind := .prohibition, who := "the military department Secretary", what := "award more than one Bronze Star Medal to any one person", quote := "No more than one Bronze Star" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "4", some 6⟩, rules := [{ kind := .permission, who := "the military department Secretary", what := "award Bronze Star Medal posthumously to representative of the deceased", quote := "may be awarded posthumously and," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9419", what := "revoked", quote := "supersede Executive Order No. 9419" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11047 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11047»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transfer air navigation flight inspection functions to FAA Administrator", refs := [⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "empowered to exercise jointly, without the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator and the Secretary", what := "exercise delegated transfer authority only to promote safe and efficient aviation", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩], quote := "shall exercise the authority hereinabove delegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a/1", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make appropriation balance transfers under Budget and Accounting Procedures Act", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "Transfers of balances of appropriations available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a/2", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make provisions for appropriate transfers of records and property", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10797», "", none⟩, ⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "Provisions for appropriate transfers of records" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/b", some 5⟩, rules := [{ kind := .prohibition, who := "the Department of Defense", what := "transfer civilian or military personnel in connection with transfers of functions", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10797», "", none⟩], quote := "Neither this order nor the said" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "4/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "transmit proposed transfer information and instrument to OMB Director", when := "not less than 30 days prior", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11047», "3/a", some 2⟩], quote := "shall transmit to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "4/b", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "waive notice requirement or reduce 30 day period", refs := [⟨UsLaw.Pres.Eo.«11047», "4/a", some 6⟩], quote := "may either waive the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11048 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11048»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11048», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_11057 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11057»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11057», "", none⟩, rules := [{ kind := .power, who := "the Department of State", what := "communicate designated restricted data under cooperation agreements", refs := [⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2162», "d", some 3⟩, ⟨UsLaw.Pres.Eo.«11057», "i", some 0⟩, ⟨UsLaw.Pres.Eo.«11057», "ii", some 1⟩], quote := "authorized to communicate, in accordance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11057», "i", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "determine data transmissible under the agreement for cooperation involved", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11057», "ii", some 1⟩, rules := [{ kind := .power, who := "the Department of State", what := "communicate data via established mechanisms after required authorization", refs := [⟨UsLaw.Pres.Eo.«10841», "", none⟩], quote := "communications shall be effected through mechanisms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11060 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11060»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11060», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "determine and establish rates representing reasonable value of medical care", quote := "determine and establish rates that represent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11060», "2", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "prescribe regulations to carry out the Act", exc := ["1"], refs := [⟨UsLaw.Pres.Eo.«11060», "1", some 0⟩], quote := "Attorney General shall prescribe regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11063 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11063»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p3", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p4", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p5", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11063», "p6", some 5⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11077 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11077»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11077», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions provided for in Sections 2(a) and 2(b)(1)", refs := [⟨UsLaw.Usc.T22.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2601», "b/1", some 4⟩], quote := "functions provided for in Sections 2(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions under Section 2(b)(2) of the Act", refs := [⟨UsLaw.Usc.T22.«s2601», "b/2", some 5⟩, ⟨UsLaw.Pres.Eo.«11077», "2/a", some 9⟩, ⟨UsLaw.Pres.Eo.«11077», "2/b", some 10⟩], quote := "functions provided for in Section 2(b)(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions in Sections 3(a), 4(b), and 5(a)", refs := [⟨UsLaw.Usc.T22.«s2602», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2604», "", none⟩, ⟨UsLaw.Usc.T22.«s2605», "a", some 0⟩], quote := "functions provided for in Sections 3(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "furnish President documents appropriate for discharge of Section 2(d) responsibilities", refs := [⟨UsLaw.Usc.T22.«s2601», "d", some 10⟩], quote := "furnish the President documents appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/c", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "assume leadership and provide guidance for programs under the Act", quote := "assume the leadership and provide the guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/d", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "allocate or transfer Emergency Refugee and Migration Assistance funds", exc := ["President makes required determinations and designations"], refs := [⟨UsLaw.Usc.T22.«s2601», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2601», "b/2", some 5⟩], quote := "may allocate or transfer, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2/a", some 9⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "redelegate functions under this order to subordinates", quote := "redelegate any of his functions under this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "assign functions under this order to heads of executive agencies", quote := "assign to the head of any executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/1", some 13⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to shipping in United States vessels law", refs := [⟨UsLaw.Usc.T15.«s616a», "", none⟩], quote := "without regard to the following-specified provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/2", some 14⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to advance of funds prohibition", quote := "advance of funds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/3", some 15⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to competitive bids requirements", quote := "competitive bids" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/4", some 16⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to opening of bids requirements", quote := "opening of bids" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/5", some 17⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to Buy American Act", quote := "Buy American Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/6", some 18⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to one-year contract limitation", quote := "contracts limited to one year" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/7", some 19⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to certain Federal Property Act provisions", quote := "competitive bids; negotiated contracts; advances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/8", some 20⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to Merchant Marine Act travel restrictions", refs := [⟨UsLaw.Usc.T46.«s55302», "", none⟩], quote := "transportation of their personal effects, on ships" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/b", some 21⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize statutory waivers prudently and take suitable administrative steps", refs := [⟨UsLaw.Pres.Eo.«11077», "3/a", some 12⟩], quote := "all waivers of statutes and limitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "4", some 22⟩, rules := [{ kind := .definition, who := "function", what := "any executive duty, obligation, power, authority, responsibility, right, or discretion", quote := "word “function” or “functions” includes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "5", some 23⟩, rules := [{ kind := .other, who := "executive agencies", what := "prior determinations, regulations, contracts, and actions remain in full force", exc := ["inconsistent with law or this order"], quote := "continue in full force and effect until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "6", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11077", what := "effective as of July 1, 1962", when := "1962-07-01", quote := "effective as of July 1, 1962" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_11079 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11079»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11079», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations for accepting fellowships, scholarships, or grants", refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "prescribe regulations for Coast Guard accepting fellowships, scholarships, or grants", exc := ["Coast Guard is operating as a service in the Navy"], refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" },
        { kind := .power, who := "the Secretary of Health and Human Services", what := "prescribe regulations for Public Health Service accepting fellowships, scholarships, or grants", refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" }] }],
    worded := [some 0] }

noncomputable def c_11103 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11103»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "1", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "appoint certified Peace Corps volunteers to the competitive service", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "appoint in the competitive service any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "2", some 1⟩, rules := [{ kind := .power, who := "the agency head", what := "appoint certified Peace Corps volunteers to the excepted service", quote := "appoint in such service any person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Peace Corps", what := "issue satisfactory service certificates only after full term or demonstrated capability", quote := "Certificates of satisfactory service for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "4", some 3⟩, rules := [{ kind := .procedure, who := "the agency head", what := "effect appointment within one year after service completion", exc := ["extended up to three years for specified activities"], quote := "effected within a period of one year" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "5", some 4⟩, rules := [{ kind := .prohibition, who := "the agency head", what := "appoint an applicant disqualified by law, order, or regulation", quote := "shall also disqualify an applicant for appointment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_14364, c_14365, c_14366, c_14367, c_14368, c_14369, c_14370, c_14371, c_14372, c_14373, c_14374, c_14375, c_14376, c_14377, c_14378, c_14379, c_14380, c_14381, c_14382, c_14383, c_14384, c_14385, c_14386, c_14387, c_14388, c_14389, c_14390, c_10000, c_10005, c_10028, c_10033, c_10057, c_10077, c_10096, c_10104, c_10108, c_10113, c_10122, c_10178, c_10191, c_10199, c_10206, c_10244, c_10250, c_10253, c_10254, c_10264, c_10272, c_10289, c_10296, c_10307, c_10338, c_10347, c_10355, c_10431, c_10462, c_10471, c_10477, c_10485, c_10486, c_10493, c_10521, c_10544, c_10552, c_10554, c_10577, c_10579, c_10584, c_10585, c_10602, c_10609, c_10614, c_10621, c_10624, c_10631, c_10637, c_10654, c_10661, c_10694, c_10717, c_10718, c_10752, c_10762, c_10776, c_10786, c_10789, c_10797, c_10805, c_10807, c_10834, c_10841, c_10849, c_10854, c_10857, c_10863, c_10865, c_10867, c_10895, c_10899, c_10903, c_10914, c_10930, c_10950, c_10967, c_10982, c_10996, c_11012, c_11016, c_11023, c_11030, c_11034, c_11046, c_11047, c_11048, c_11057, c_11060, c_11063, c_11077, c_11079, c_11103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_14364, c_14365, c_14366, c_14367, c_14368, c_14369, c_14370, c_14371, c_14372, c_14373, c_14374, c_14375, c_14376, c_14377, c_14378, c_14379, c_14380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_14381, c_14382, c_14383, c_14384, c_14385, c_14386, c_14387, c_14388, c_14389, c_14390, c_10000, c_10005, c_10028, c_10033, c_10057, c_10077, c_10096, c_10104, c_10108, c_10113, c_10122, c_10178, c_10191, c_10199, c_10206, c_10244, c_10250, c_10253, c_10254].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_10264, c_10272, c_10289, c_10296, c_10307, c_10338, c_10347, c_10355, c_10431, c_10462, c_10471, c_10477, c_10485, c_10486, c_10493, c_10521, c_10544, c_10552, c_10554, c_10577, c_10579, c_10584, c_10585, c_10602, c_10609, c_10614, c_10621, c_10624, c_10631, c_10637, c_10654].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_10661, c_10694, c_10717, c_10718, c_10752, c_10762, c_10776, c_10786, c_10789, c_10797, c_10805, c_10807, c_10834, c_10841, c_10849, c_10854, c_10857, c_10863, c_10865, c_10867, c_10895, c_10899, c_10903, c_10914, c_10930, c_10950, c_10967, c_10982, c_10996, c_11012, c_11016, c_11023, c_11030, c_11034].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_11046, c_11047, c_11048, c_11057, c_11060, c_11063, c_11077, c_11079, c_11103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N9
