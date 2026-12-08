import UsLaw.Kernel.Norm
import States.NV.Code.T62C.S0

namespace States.NV.Rules.Code.T62C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62C.«s62C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62C.«s62C.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T62C.«s62C.014»
noncomputable abbrev x3 : Sec := States.NV.Code.T62C.«s62C.015»
noncomputable abbrev x4 : Sec := States.NV.Code.T62C.«s62C.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T62C.«s62C.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T62C.«s62C.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T62C.«s62C.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T62C.«s62C.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T62C.«s62C.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T62C.«s62C.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T62C.«s62C.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T62C.«s62C.073»
noncomputable abbrev x13 : Sec := States.NV.Code.T62C.«s62C.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T62C.«s62C.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T62C.«s62C.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T62C.«s62C.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T62C.«s62C.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T62C.«s62C.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T62C.«s62C.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T62C.«s62C.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T62C.«s62C.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T62C.«s62C.300»
noncomputable abbrev x23 : Sec := States.NV.Code.T62C.«s62C.310»
noncomputable abbrev x24 : Sec := States.NV.Code.T62C.«s62C.320»
noncomputable abbrev x25 : Sec := States.NV.Code.T62C.«s62C.330»
noncomputable abbrev x26 : Sec := States.NV.Code.T62C.«s62C.400»

noncomputable def c_s62C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "peace or probation officer", "take child into custody", ["probable cause of law violation"], ["title", "NRS 484C.160"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "peace or probation officer", "take child into custody", ["conduct indicates need of supervision"], ["title", "NRS 484C.160"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "officer", "attempt to notify known parent or guardian", [], [], "without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 6⟩, [⟨.duty, "detention facility", "notify a probation officer", [], [], "without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 7⟩, [⟨.duty, "detention facility", "attempt to notify known parent or guardian", [], [], "without undue delay; if unnotified", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.duty, "detention facility", "release child on written appearance agreement", [], ["impracticable", "inadvisable", "court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible adult", "submit written agreement to juvenile court", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue writ of attachment for person, child", ["failure to produce child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 11⟩, [⟨.duty, "officer", "take child to juvenile court", [], [], "without unnecessary delay; if not released", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 12⟩, [⟨.duty, "officer", "take child to designated detention place", [], [], "without unnecessary delay; if not released", "", "", [], ""⟩,
        ⟨.procedure, "detention facility", "report detention to juvenile court", [], [], "as soon as possible thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 14⟩, [⟨.power, "juvenile court", "order child released to adult custody", [], [], "pending further disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 15⟩, [⟨.power, "juvenile court", "order child detained in designated place", [], [], "pending further disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 16⟩, [⟨.power, "juvenile court", "order conditional supervised home detention", [], [], "pending further disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.duty, "juvenile court", "prefer relative within fifth degree consanguinity", ["release to nonparent", "relative suitable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62C_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "peace or probation officer", "disclose right to remain silent", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "peace or probation officer", "disclose statements may be told to judge", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "peace or probation officer", "disclose right to parent or guardian presence", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "peace or probation officer", "disclose right to lawyer and appointed counsel", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "peace or probation officer", "ask if child understands rights", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "peace or probation officer", "ask if child wants to talk", [], [], "before custodial interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.definition, "custodial interrogation", "interrogation requiring Miranda v. Arizona advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62C_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "peace officer or authorized interrogator", "make materially false statement about evidence", [], ["subsection 3"], "", "", "custodial interrogation of child", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "peace officer or authorized interrogator", "make unauthorized promise of leniency, advantage", [], ["subsection 3"], "", "", "custodial interrogation of child", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "violative statement by child", "presumed involuntary and inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder of fact", "consider totality of circumstances of interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.exemption, "peace officer or authorized interrogator", "exemption from subsection 1 limitations", ["reasonable belief of imminent threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.exemption, "peace officer or authorized interrogator", "exemption from subsection 1 limitations", ["questions limited to imminent threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 8⟩, [⟨.definition, "child", "person less than 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 9⟩, [⟨.definition, "child", "includes person certified for adult criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 10⟩, [⟨.definition, "child", "includes person excluded from juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.definition, "custodial interrogation", "interrogation requiring Miranda v. Arizona advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 12⟩, [⟨.definition, "peace officer", "meaning ascribed to it in NRS 169.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62C_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "court", "adjudicate child delinquent or needing supervision", ["prostitution or solicitation offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.prohibition, "detention facility", "detain child in state or local facility", ["alleged specified offenses", "sexually exploited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.prohibition, "detention facility", "detain child in state or local facility", ["alleged curfew, jaywalking, solicitation loitering", "sexually exploited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "court", "adjudicate child delinquent or needing supervision", ["subsection 2 violation connected to exploitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "report commercial sexual exploitation to welfare agency", ["finding of connection to exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.definition, "commercial sexual exploitation", "sex trafficking or child sexual abuse/exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.definition, "commercially sexually exploited child", "meaning ascribed in NRS 424.0115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62C_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "custodial officer", "release child sooner than 12 hours", [], ["criteria not met and paragraph a-c"], "first 12 hours after custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "custodial officer", "early release permitted", ["respite care or out-of-home alternative available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "custodial officer", "early release permitted", ["out-of-home alternative not necessary for protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "custodial officer", "early release permitted", ["family services available and guardians agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.prohibition, "custodial officer", "release child sooner than 12 hours", ["protective order violation", "threat of harm"], [], "first 12 hours after custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.prohibition, "custodial officer", "release child sooner than 12 hours", ["protective order violation", "prior similar violation"], [], "first 12 hours after custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 8⟩, [⟨.prohibition, "custodial officer", "release child sooner than 12 hours", ["protective order violation", "alcohol 0.08 or more"], [], "within 2 hours of violation", "0.08 alcohol concentration", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 9⟩, [⟨.prohibition, "custodial officer", "release child sooner than 12 hours", ["protective order violation", "prohibited substance threshold"], [], "within 2 hours of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.definition, "in nature of protective order", "order granting domestic violence temporary/extended relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62C_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "custodial facility", "confine child in secure detention facility", ["child not alleged delinquent or needing supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "custodial facility", "confine child in adult detention facility", ["child not alleged delinquent or needing supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.prohibition, "custodial facility", "detain child in secure detention facility", [], ["probable cause child dangerous or damages property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.prohibition, "custodial facility", "detain child in secure detention facility", [], ["probable cause child will run away"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.prohibition, "custodial facility", "detain child in secure detention facility", [], ["custody pursuant to court order or warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.prohibition, "custodial facility", "detain child in secure detention facility", [], ["child is fugitive from another jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.prohibition, "custodial facility", "confine child with adult detainee regular contact", ["child under 18"], ["paragraphs a, b and c apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.exemption, "custodial facility", "exception to adult facility contact ban", ["alleged delinquent", "alternative unavailable", "sight/sound separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.exemption, "custodial facility", "exception to adult facility contact ban", ["alleged delinquent", "alternative unavailable", "sight/sound separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.exemption, "custodial facility", "exception to adult facility contact ban", ["alleged delinquent", "alternative unavailable", "sight/sound separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.right, "child", "petition court for temporary detention placement", [], [], "proceeding on excluded criminal offense pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [⟨.right, "child", "petition court for temporary detention placement", [], [], "proceeding on adult certification pending", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62C_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "detention facility", "screen detained child for mental health needs", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "detention facility", "screen detained child for substance use disorder", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "detention facility", "screen child for commercial sexual exploitation", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "detention facility", "conduct screening as soon as practicable", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "detention facility", "report commercial sexual exploitation to welfare agency", [], [], "as soon as practicable after screening", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.procedure, "detention facility", "conduct mental health/substance screening under 62E.516", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 12⟩, [⟨.procedure, "detention facility", "conduct commercial sexual exploitation screening under 62E.516", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 13⟩, [⟨.procedure, "detention facility", "use reliable, valid age-appropriate exploitation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.exemption, "detention facility", "commercial sexual exploitation screening not required", ["screening method not reliable and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 16⟩, [⟨.duty, "child welfare agency", "act upon commercial sexual exploitation report", [], [], "", "", "pursuant to chapter 432C", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 17⟩, [⟨.effect, "exploitation report", "usable as other NRS 432C.110 reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.definition, "commercial sexual exploitation", "meaning ascribed to it in NRS 432C.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62C_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "juvenile court", "give child detention hearing", [], ["weekends and holidays"], "within 24 hours of written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "juvenile court", "give child detention hearing", [], ["weekends and holidays"], "within 24 hours in small county", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "juvenile court", "give child detention hearing", [], ["weekends and holidays"], "within 6 hours in large county", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "juvenile court", "give child detention hearing", [], ["weekends and holidays"], "within 72 hours in nonadult facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.prohibition, "custodial facility", "release child without court written consent", [], [], "after detention hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62C_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "custodial officer", "release child to parent or guardian", [], ["otherwise provided in this section", "weekends/holidays"], "within 24 hours after initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "custodial officer", "release child to adequate supervising person", [], ["otherwise provided in this section", "weekends/holidays"], "within 24 hours after initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "custodial officer", "release child to shelter care", [], ["otherwise provided in this section", "weekends/holidays"], "within 24 hours after initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.exemption, "custodial officer", "release within 24 hours not required", ["court holds hearing", "finds runaway/violence/violation", "alternative needed"], [], "detain up to 48 additional hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 7⟩, [⟨.exemption, "custodial officer", "release within 24 hours not required", ["court holds hearing", "finds runaway/violence/violation", "alternative needed"], [], "detain up to 48 additional hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 8⟩, [⟨.exemption, "custodial officer", "release within 24 hours not required", ["court holds hearing", "finds runaway/violence/violation", "alternative needed"], [], "detain up to 48 additional hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 9⟩, [⟨.exemption, "custodial officer", "release within 24 hours not required", ["court holds hearing", "finds runaway/violence/violation", "alternative needed"], [], "detain up to 48 additional hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [⟨.exemption, "custodial officer", "release within 24 hours not required", ["court holds hearing", "finds runaway/violence/violation", "alternative needed"], [], "detain up to 48 additional hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 12⟩, [⟨.exemption, "custodial officer", "release under this section not required", ["court holds hearing", "ward/fugitive/order violation found"], [], "detain as necessary to return/place", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 14⟩, [⟨.exemption, "custodial officer", "release under this section not required", ["court holds hearing", "ward/fugitive/order violation found"], [], "detain as necessary to return/place", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 15⟩, [⟨.exemption, "custodial officer", "release under this section not required", ["court holds hearing", "ward/fugitive/order violation found"], [], "detain as necessary to return/place", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 16⟩, [⟨.exemption, "custodial officer", "release under this section not required", ["court holds hearing", "ward/fugitive/order violation found"], [], "detain as necessary to return/place", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 17⟩, [⟨.duty, "juvenile court", "ensure alternative placement lacks physical restraints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62C_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "custodial authority", "release child before detention hearing", ["offense involves firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.duty, "juvenile court", "order qualified professional evaluation of child", ["school/facility property or vehicle firearm offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.duty, "juvenile court", "order controlled substance test of child", ["school/facility property or vehicle firearm offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.power, "juvenile court", "determine whether to order professional evaluation", ["other firearm offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.procedure, "juvenile court", "detain child at detention facility", [], [], "up to 14 days pending completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.procedure, "juvenile court", "place child under home supervision program", [], [], "up to 14 days pending completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.prohibition, "State", "use child evaluation statements to prove offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "prove offenses using independently derived evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.definition, "child care facility", "meaning in NRS 202.265(5)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62C_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "custodial authority", "release child before detention hearing", ["battery against school or welfare personnel", "prior batteries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.prohibition, "custodial authority", "release child before detention hearing", ["battery against school or welfare personnel", "prior informal supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.prohibition, "custodial authority", "release child before detention hearing", ["battery against school or welfare personnel", "prior delinquency petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "juvenile court", "order mental health evaluation of child", ["child not evaluated in previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.procedure, "juvenile court", "detain child for up to 14 days", [], [], "maximum 14 days or evaluation completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.procedure, "juvenile court", "place child under home supervision program", [], [], "until evaluation completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.prohibition, "State", "use child evaluation statements to prove offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "prove offenses using independently derived evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 11⟩, [⟨.definition, "child protective services", "meaning ascribed to it in NRS 432B.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 12⟩, [⟨.definition, "child welfare professional", "employee performing child welfare or protective tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/1", some 13⟩, [⟨.definition, "child welfare professional", "employee interacting with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 14⟩, [⟨.definition, "child welfare professional", "employee performing tasks with comparable dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 15⟩, [⟨.definition, "child welfare services", "meaning ascribed to it in NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 16⟩, [⟨.definition, "school employee", "person employed by school board under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62C_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "peace officer", "issue traffic citation for misdemeanor violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "deliver citation copy to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "peace officer", "take child into physical custody", ["child signs written promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "receipt of citation copy", "deemed personal service of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "officer-signed citation copy", "suffices as proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.prohibition, "peace officer", "take child into physical custody", ["child physically receives citation copy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62C_073 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "peace officer", "issue citation in manner of traffic citation", ["child detained for listed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.other, "peace officer", "violation of NRS 202.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.other, "peace officer", "violation of alcohol ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.other, "peace officer", "violation of NRS 453.336(4) 1 ounce or less", [], [], "", "1 ounce or less", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.other, "peace officer", "violation of ordinance for marijuana possession", [], [], "", "1 ounce or less", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.duty, "peace officer", "deliver copy of citation to child", ["child executes written promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.prohibition, "peace officer", "take child into physical custody", ["child executes written promise to appear"], ["imminent safety risk unmitigated by placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 8⟩, [⟨.other, "peace officer", "officer believes imminent safety risk to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/b/2/I", some 10⟩, [⟨.other, "peace officer", "safety not ensured by adult relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2/II", some 11⟩, [⟨.other, "peace officer", "safety not ensured by treatment facility placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2/III", some 12⟩, [⟨.other, "peace officer", "safety not ensured by shelter placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 14⟩, [⟨.effect, "receipt of citation copy", "deemed personal service of notice to appear", ["child refuses promise but receives copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 15⟩, [⟨.effect, "copy signed by officer", "suffices as proof of service", ["child refuses promise but receives copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 16⟩, [⟨.prohibition, "peace officer", "take child into physical custody", ["child refuses promise but receives copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [⟨.duty, "peace officer", "make reasonable attempts to notify parent", [], [], "at time citation issued", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "take child into custody solely for noncontact", [], [], "at time citation issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62C_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "peace officer", "issue citation as traffic citation", ["child detained for tobacco offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "peace officer", "deliver copy of citation to child", ["child executes written promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "peace officer", "take child into physical custody", ["child executes written promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "peace officer", "issue tobacco citation to vehicle occupant", ["violation discovered during halt or arrest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62C_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "complainant", "refer complaint to county probation officer", ["complaint alleging delinquency or need supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "probation officer", "conduct preliminary inquiry regarding child or public", ["complaint alleging delinquency or need supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.other, "probation officer", "determine whether best interests require petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.other, "probation officer", "determine whether informal supervision serves best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "district attorney", "determine whether to file petition", ["probation officer recommends filing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "probation officer", "notify complainant of right to seek review", ["probation officer does not recommend petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 8⟩, [⟨.duty, "district attorney", "review facts presented by complainant", ["complainant seeks review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 9⟩, [⟨.duty, "district attorney", "consult with probation officer", ["complainant seeks review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 10⟩, [⟨.duty, "district attorney", "file petition with juvenile court", ["complainant seeks review", "filing necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.effect, "district attorney determination", "final as to filing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [⟨.duty, "custodian", "release child immediately from detention or shelter", ["petition not approved or filed timely"], ["NRS 62C.060", "NRS 62C.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 13⟩, [⟨.other, "custodian", "petition not approved by district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 14⟩, [⟨.other, "custodian", "petition not filed within 4 court days", [], [], "", "4 days; 4 days extension", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62C_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "district attorney", "prepare and sign petition", [], [], "before filing with juvenile court", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "represent petitioner in all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "petition", "entitled In Matter of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "petition", "verified by person signing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.procedure, "petition", "set forth jurisdiction facts and delinquency date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.procedure, "petition", "set forth name, birthdate, address of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 7⟩, [⟨.procedure, "petition", "set forth name, address of parent guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/1", some 8⟩, [⟨.procedure, "petition", "set forth known in-state adult relative", ["parent guardian outside state or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 9⟩, [⟨.procedure, "petition", "set forth nearest known adult relative", ["no known adult relative in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.procedure, "petition", "set forth name and address of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 11⟩, [⟨.procedure, "petition", "set forth custody status, place, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.procedure, "petition", "state that required facts are not known", ["any required facts not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 14⟩, [⟨.procedure, "petition", "list local programs child referred to", ["alleging child in need of supervision"], ["child alleged habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 15⟩, [⟨.procedure, "petition", "list other community efforts taken", ["alleging child in need of supervision"], ["child alleged habitual truant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62C_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "district attorney", "provide specified documentation to victim or parent", ["petition alleges sexual or violent acts"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "documentation", "form advising victim and parent of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "documentation", "form or procedure to request disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.definition, "sexual offense", "sexual assault under NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.definition, "sexual offense", "battery with intent to commit sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.definition, "sexual offense", "offense involving child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.definition, "sexual offense", "open or gross lewdness under NRS 201.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.definition, "sexual offense", "indecent or obscene exposure under NRS 201.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 9⟩, [⟨.definition, "sexual offense", "lewdness with a child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 10⟩, [⟨.definition, "sexual offense", "sexual penetration of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 11⟩, [⟨.definition, "sexual offense", "felony luring child or mentally ill person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/i", some 12⟩, [⟨.definition, "sexual offense", "attempt to commit listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62C_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "probation officer", "place child under informal supervision", ["child admits acts", "DA approves felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.other, "child", "voluntarily admits participation in alleged acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.other, "district attorney", "gives written approval for informal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "probation officer", "advise child and parent may refuse", ["probation officer recommends informal supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.duty, "child", "enter informal agreement voluntarily with attorney advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "child", "enter informal agreement voluntarily with parent consent", ["child not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 8⟩, [⟨.procedure, "informal supervision agreement", "terms and conditions stated clearly in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 9⟩, [⟨.procedure, "informal supervision agreement", "signed by all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x17, "4/c/1", some 11⟩, [⟨.procedure, "probation officer", "give copy of agreement to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/2", some 12⟩, [⟨.procedure, "probation officer", "give copy to parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/3", some 13⟩, [⟨.procedure, "probation officer", "give copy to child attorney if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/4", some 14⟩, [⟨.duty, "probation officer", "retain copy in case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [⟨.effect, "informal supervision period", "must not exceed 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.right, "child and parent", "terminate agreement by requesting formal adjudication", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [⟨.prohibition, "district attorney", "file petition after 180 days of agreement", [], [], "", "180 days", "", [], ""⟩,
        ⟨.right, "child", "withdraw admission", ["district attorney files petition within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 17⟩, [⟨.power, "juvenile court", "dismiss petition based on informal supervision acts", ["child successfully completes terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62C_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "informal supervision agreement", "require community service, restitution, or fund contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "informal supervision agreement", "require restitution through work program", ["child qualifies under 1/b/1 to 1/b/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.other, "child", "14 years of age or older", [], [], "", "14 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.other, "child", "no prior violent unlawful act findings", [], ["probation officer determines child would benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.other, "child", "required to provide restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/4", some 6⟩, [⟨.other, "child", "voluntarily agrees to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 7⟩, [⟨.permission, "informal supervision agreement", "require cognitive training program", ["child qualifies under 1/c/1 and 1/c/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/1", some 8⟩, [⟨.other, "child", "never found within purview of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 9⟩, [⟨.other, "child", "unlawful act did not involve violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 10⟩, [⟨.permission, "informal supervision agreement", "require combination of authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.exemption, "child, parent or guardian", "pay costs of work or cognitive program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program or employer entity", "provide liability and industrial insurance policies", [], ["parent or guardian signs waiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62C_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "probation officer", "file report with juvenile court", ["upon request of juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.other, "probation officer report", "number of children placed under informal supervision", [], [], "", "", "during previous year", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "probation officer report", "conditions imposed in each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "probation officer report", "number of successfully completed cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62C_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "juvenile court", "dismiss petition and refer child informal supervision", ["district attorney files petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "juvenile court", "place child under court supervision consent decree", ["probation, DA, child, and parent agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.other, "probation officer", "recommendation for supervision and consent decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.other, "district attorney", "written approval for supervision consent decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [⟨.other, "child, parent or guardian", "written consent and approval for decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.power, "juvenile court", "dismiss petition", ["child completes terms of consent decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [⟨.right, "child", "respond to inquiries as if unoccurred", ["petition dismissed under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 9⟩, [⟨.permission, "juvenile court", "consider consent decree records in subsequent proceeding", ["petition dismissed under subsection 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62C_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.duty, "juvenile court", "place child under consent decree supervision", ["petition alleges prostitution", "under 18"], ["paragraph b", "NRS 62C.015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.duty, "juvenile court", "order terms to include exploitation services", ["petition alleges prostitution", "under 18"], ["paragraph b", "NRS 62C.015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.power, "juvenile court", "return child to originating jurisdiction", ["child originated from outside this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "juvenile court", "issue order authorized by chapter 62E", ["child placed under consent decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.prohibition, "district attorney", "file petition alleging decree or order violation", ["child alleged to violate decree order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "place allegation by motion or judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "file petition alleging delinquent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.power, "juvenile court", "issue any order authorized by chapter 62E", ["child alleged to violate decree order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "juvenile court", "dismiss petition upon completion or age 18", [], ["child reaches 18 and consents"], "", "", "", [], ""⟩,
        ⟨.right, "child reaching 18", "consent to remain under juvenile court supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62C_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "juvenile court summons", "require custodian appear and bring child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.other, "person having custody", "appear personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.other, "person having custody", "bring child before juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.procedure, "juvenile court summons", "inform custodian of child right to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.procedure, "juvenile court summons", "have copy of petition attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "clerk of court", "notify parent or guardian of case pendency", ["custodian summoned is not parent guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.duty, "clerk of court", "notify parent guardian of proceeding time place", ["custodian summoned is not parent guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.power, "juvenile court", "direct clerk issue summons to necessary person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.exemption, "clerk of court", "issue summons to voluntarily appearing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.power, "juvenile court", "order delivery of child to probation officer", ["best interests require agency custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62C_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "summons", "served personally by delivery of true copy", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "juvenile court", "order service by mail or publication", ["personal service impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "summons", "served by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.procedure, "summons", "served by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "service of summons", "sufficient to confer jurisdiction", [], [], "at least 48 hours before return", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "person over 18", "serve summons, process, or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "county", "pay necessary expenses for service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62C_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "juvenile court", "issue writ of attachment for person", ["summons unserved, disobeyed, ineffectual, or urgent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.other, "juvenile court", "summons cannot be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.other, "juvenile court", "person served fails to obey summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [⟨.other, "juvenile court", "court determines service will be ineffectual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [⟨.other, "juvenile court", "welfare requires immediate custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.penalty, "violator of writ or order", "punished for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62C_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Governor", "request extradition of child from other state", ["child commits offense and flees state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "State", "extradite child to other state", ["child commits out-of-state offense and flees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "detain child in juvenile facility awaiting extradition", ["space is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62C_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department of juvenile services", "provide specified information to court and school", ["enrolled child engaged in race discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "information", "name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "information", "name of subject of discrimination or bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "information", "description of discrimination or bullying committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.definition, "bullying", "meaning in NRS 388.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.definition, "cyber-bullying", "meaning in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 8⟩, [⟨.definition, "discrimination based on race", "meaning in NRS 388.1235", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s62C_010, c_s62C_013, c_s62C_014, c_s62C_015, c_s62C_020, c_s62C_030, c_s62C_035, c_s62C_040, c_s62C_050, c_s62C_060, c_s62C_065, c_s62C_070, c_s62C_073, c_s62C_075, c_s62C_100, c_s62C_110, c_s62C_120, c_s62C_200, c_s62C_210, c_s62C_220, c_s62C_230, c_s62C_240, c_s62C_300, c_s62C_310, c_s62C_320, c_s62C_330, c_s62C_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62C_010, c_s62C_013, c_s62C_014, c_s62C_015, c_s62C_020, c_s62C_030, c_s62C_035, c_s62C_040, c_s62C_050, c_s62C_060, c_s62C_065, c_s62C_070, c_s62C_073, c_s62C_075, c_s62C_100, c_s62C_110, c_s62C_120, c_s62C_200, c_s62C_210, c_s62C_220, c_s62C_230, c_s62C_240, c_s62C_300, c_s62C_310, c_s62C_320, c_s62C_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62C_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62C.N0
