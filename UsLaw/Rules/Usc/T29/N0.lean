import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Usc.T29.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Labor Statistics", what := "acquire and diffuse useful information on subjects connected with labor", quote := "general design and duties of the" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T29.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s101», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "issue restraining order or injunction in labor dispute except per chapter", exc := ["strict conformity with provisions of chapter"], quote := "No court of the United States, as" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T29.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s102», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "declare public policy favoring workers' full freedom of association and self-organization", quote := "the public policy of the United" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T29.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s103», "", none⟩, rules := [{ kind := .effect, who := "undertaking or promise", what := "be unenforceable and afford no basis for relief in federal court", cond := ["in conflict with declared public policy"], refs := [⟨UsLaw.Usc.T29.«s102», "", none⟩], quote := "shall not be enforceable in any" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T29.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit ceasing or refusing to perform work or remain employed", quote := "Ceasing or refusing to perform any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit becoming or remaining member of labor or employer organization", refs := [⟨UsLaw.Usc.T29.«s103», "", none⟩], quote := "Becoming or remaining a member of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit paying, giving, or withholding dispute benefits or value", quote := "Paying or giving to, or withholding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit lawfully aiding person involved in court action", quote := "By all lawful means aiding any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit giving nonfraudulent and nonviolent publicity to labor dispute", quote := "Giving publicity to the existence of," }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "f", some 5⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit peaceably assembling to act or organize in labor dispute", quote := "Assembling peaceably to act or to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "g", some 6⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit advising or notifying person of intention to do specified acts", quote := "Advising or notifying any person of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "h", some 7⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit agreeing with other persons to do or not do specified acts", quote := "Agreeing with other persons to do" }] },
      { loc := ⟨UsLaw.Usc.T29.«s104», "i", some 8⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "prohibit advising or causing specified acts without fraud or violence", refs := [⟨UsLaw.Usc.T29.«s103», "", none⟩], quote := "Advising, urging, or otherwise causing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T29.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s105», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "enjoin labor disputants on ground of unlawful combination or conspiracy", refs := [⟨UsLaw.Usc.T29.«s104», "", none⟩], quote := "No court of the United States shall" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T29.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s106», "", none⟩, rules := [{ kind := .exemption, who := "officer, member, association, or organization", what := "not be held liable for unlawful acts of individuals", exc := ["clear proof of actual participation, authorization, or ratification"], quote := "No officer or member of any" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T29.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s107», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "issue temporary or permanent injunction except after hearing and findings", exc := ["after hearing testimony under oath and required findings"], quote := "No court of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s107», "a", some 0⟩, rules := [{ kind := .effect, who := "court of the United States", what := "find unlawful acts threatened or committed before issuing injunction", quote := "That unlawful acts have been threatened" }] },
      { loc := ⟨UsLaw.Usc.T29.«s107», "b", some 1⟩, rules := [{ kind := .effect, who := "court of the United States", what := "find substantial and irreparable injury to complainant’s property", quote := "That substantial and irreparable injury to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s107», "c", some 2⟩, rules := [{ kind := .effect, who := "court of the United States", what := "find greater injury from denial of relief than from grant", quote := "That as to each item of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s107», "d", some 3⟩, rules := [{ kind := .effect, who := "court of the United States", what := "find complainant has no adequate remedy at law", quote := "That complainant has no adequate remedy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s107», "e", some 4⟩, rules := [{ kind := .effect, who := "court of the United States", what := "find public officers unable or unwilling to furnish adequate protection", quote := "That the public officers charged with" },
        { kind := .procedure, who := "court of the United States", what := "hold hearing after personal notice to persons and public officials", quote := "Such hearing shall be held after" },
        { kind := .permission, who := "court of the United States", what := "issue temporary restraining order without notice based on sworn testimony", cond := ["substantial and irreparable injury will be unavoidable"], quote := "such a temporary restraining order may" },
        { kind := .effect, who := "temporary restraining order", what := "be effective for no longer than five days", quote := "effective for no longer than five" },
        { kind := .procedure, who := "complainant", what := "file undertaking with adequate security before order or injunction issues", quote := "No temporary restraining order or temporary" },
        { kind := .effect, who := "undertaking", what := "constitute agreement upon which decree assessing damages may be rendered", quote := "The undertaking mentioned in this section" },
        { kind := .right, who := "party", what := "elect to pursue ordinary remedy at law or equity upon undertaking", quote := "But nothing in this section contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T29.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s108», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "grant restraining order or injunction to noncomplying complainant", cond := ["failed to comply with legal obligation or make settlement efforts"], quote := "No restraining order or injunctive relief" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T29.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s109», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "grant order or injunction without prior filed findings of fact", quote := "No restraining order or temporary or" },
        { kind := .effect, who := "restraining order or injunction", what := "prohibit only specific acts expressly complained of and found by court", quote := "every restraining order or injunction granted" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T29.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s11», "", none⟩, rules := [{ kind := .establishment, who := "Women’s Bureau", what := "established in Department of Labor", quote := "established in the Department of Labor a bureau" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T29.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s110», "", none⟩, rules := [{ kind := .duty, who := "court of the United States", what := "certify record to court of appeals upon party's request and bond", quote := "the court shall, upon the request" },
        { kind := .duty, who := "court of appeals", what := "hear appeal and affirm, modify, or set aside expeditiously", when := "upon filing of record", quote := "the appeal shall be heard and" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T29.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s113», "a", some 0⟩, rules := [{ kind := .definition, who := "case involving or growing out of a labor dispute", what := "case involving participants in same industry, trade, craft, occupation, or dispute", quote := "A case shall be held to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s113», "b", some 1⟩, rules := [{ kind := .definition, who := "person participating or interested in a labor dispute", what := "person or association relief is sought against with industry connection", quote := "A person or association shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s113», "c", some 2⟩, rules := [{ kind := .definition, who := "“labor dispute”", what := "controversy concerning terms or conditions of employment or representation", quote := "The term “labor dispute” includes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s113», "d", some 3⟩, rules := [{ kind := .definition, who := "“court of the United States”", what := "court of United States whose jurisdiction is conferred by Congress", quote := "The term “court of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T29.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s114», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not be affected if any provision or application held invalid", quote := "the remaining provisions of this chapter" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T29.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s115», "", none⟩, rules := [{ kind := .effect, who := "conflicting acts and parts of acts", what := "be repealed", quote := "All acts and parts of acts" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T29.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s12», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint female director in charge of Women's Bureau", quote := "director, a woman, to be appointed" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T29.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s13», "", none⟩, rules := [{ kind := .duty, who := "Women’s Bureau", what := "formulate standards and policies promoting wage-earning women's welfare", quote := "duty of the Women’s Bureau to formulate" },
        { kind := .power, who := "Women’s Bureau", what := "investigate and report upon welfare of women in industry", quote := "authority to investigate and report" },
        { kind := .permission, who := "Director of Women’s Bureau", what := "publish results of investigations as Secretary prescribes", quote := "publish the results of these investigations" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T29.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint assistant director in Women's Bureau", quote := "assistant director, to be appointed by the Secretary" },
        { kind := .duty, who := "Assistant Director of Women's Bureau", what := "perform duties prescribed by director and approved by Secretary", quote := "shall perform such duties as shall be" }] }],
    worded := [none] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T29.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s141», "a", some 0⟩, rules := [{ kind := .other, who := "chapter", what := "be cited as the Labor Management Relations Act, 1947", quote := "This chapter may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s141», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prescribe legitimate rights, prevent interference, and proscribe harmful practices", quote := "It is the purpose and policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T29.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s142», "1", some 0⟩, rules := [{ kind := .definition, who := "“industry affecting commerce”", what := "industry or activity in commerce or where dispute burdens commerce", quote := "The term “industry affecting commerce”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s142», "2", some 1⟩, rules := [{ kind := .definition, who := "“strike”", what := "concerted stoppage of work, slowdown, or interruption of operations", quote := "The term “strike” includes any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s142», "3", some 2⟩, rules := [{ kind := .definition, who := "“commerce” and other listed terms", what := "same meaning as used in subchapter II of this chapter", quote := "The terms “commerce”, “labor disputes”," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T29.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s143», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not require employee labor without consent nor make quitting illegal", quote := "Nothing in this chapter shall be" },
        { kind := .prohibition, who := "court of the United States", what := "issue process compelling labor or service without employee consent", quote := "nor shall any court issue any" },
        { kind := .exemption, who := "quitting of labor", what := "not be deemed strike if for abnormally dangerous working conditions", quote := "nor shall the quitting of labor" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T29.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s144», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "not be affected if any provision or application held invalid", quote := "the remainder of this chapter, or" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T29.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s151», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate obstructions to commerce by encouraging collective bargaining and worker freedom", quote := "It is hereby declared to be" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T29.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, labor organizations, partnerships, associations, corporations, representatives, trustees, receivers", quote := "The term “person” includes one or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "2", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "includes employer agents, excluding governments, Reserve Banks, Railway Act employers, unions", quote := "The term “employer” includes any person" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "3", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes any employee, ceased workers in disputes; excludes agricultural, domestic, family, contractors, supervisors", quote := "The term “employee” shall include any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "4", some 3⟩, rules := [{ kind := .definition, who := "representatives", what := "includes any individual or labor organization", quote := "The term “representatives” includes any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "5", some 4⟩, rules := [{ kind := .definition, who := "labor organization", what := "employee-participating organization dealing with employers on grievances, wages, hours, conditions", quote := "The term “labor organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "6", some 5⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, territorial, District of Columbia, or foreign trade, traffic, transportation, communication", quote := "The term “commerce” means trade, traffic," }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "7", some 6⟩, rules := [{ kind := .definition, who := "affecting commerce", what := "in commerce or burdening or obstructing commerce or leading to disputes obstructing commerce", quote := "The term “affecting commerce” means in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "8", some 7⟩, rules := [{ kind := .definition, who := "unfair labor practice", what := "any unfair labor practice listed in section 158", quote := "The term “unfair labor practice” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "9", some 8⟩, rules := [{ kind := .definition, who := "labor dispute", what := "controversy concerning terms, conditions, tenure of employment, or association or representation", quote := "The term “labor dispute” includes any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "10", some 9⟩, rules := [{ kind := .definition, who := "National Labor Relations Board", what := "Board provided for in section 153", quote := "The term “National Labor Relations Board”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "11", some 10⟩, rules := [{ kind := .definition, who := "supervisor", what := "individual with independent judgment authority to hire, fire, direct, discipline, or adjust grievances", quote := "The term “supervisor” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "12", some 11⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee in intellectual, non-standardized work requiring advanced specialized study, or trainee under supervision", quote := "The term “professional employee” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "13", some 12⟩, rules := [{ kind := .effect, who := "agent determination", what := "actual authorization or ratification shall not be controlling in determining agent status", quote := "whether the specific acts performed were" }] },
      { loc := ⟨UsLaw.Usc.T29.«s152», "14", some 13⟩, rules := [{ kind := .definition, who := "health care institution", what := "includes hospital, convalescent hospital, HMO, health clinic, nursing home, extended care facility", quote := "The term “health care institution” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T29.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s153», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Labor Relations Board", what := "continued as 5-member agency appointed by President with Senate consent", quote := "is continued as an agency of" },
        { kind := .procedure, who := "President", what := "shall appoint successors for 5-year terms and vacancy appointments for unexpired term", quote := "shall be appointed for terms of" },
        { kind := .power, who := "President", what := "shall designate one member to serve as Chairman of the Board", quote := "The President shall designate one member" },
        { kind := .power, who := "President", what := "may remove member on notice and hearing for neglect or malfeasance", quote := "may be removed by the President," }] },
      { loc := ⟨UsLaw.Usc.T29.«s153», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "may delegate powers to group of 3 or more members", quote := "delegate to any group of three" },
        { kind := .power, who := "Board", what := "may delegate representation and election powers to regional directors", refs := [⟨UsLaw.Usc.T29.«s159», "", none⟩], quote := "delegate to its regional directors its" },
        { kind := .power, who := "Board", what := "may review regional director action upon request of interested person", quote := "the Board may review any action" },
        { kind := .effect, who := "review", what := "review shall not operate as stay unless specifically ordered", quote := "shall not, unless specifically ordered by" },
        { kind := .effect, who := "Board", what := "vacancy does not impair powers; quorum is 3 members, or 2 for designated group", quote := "three members of the Board shall," },
        { kind := .establishment, who := "Board", what := "shall have official seal judicially noticed", quote := "The Board shall have an official" }] },
      { loc := ⟨UsLaw.Usc.T29.«s153», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "shall submit annual written case activity report to Congress and President", when := "close of each fiscal year", quote := "make a report in writing to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s153», "d", some 3⟩, rules := [{ kind := .establishment, who := "General Counsel of the Board", what := "appointed by President with Senate consent for 4-year term", quote := "There shall be a General Counsel" },
        { kind := .duty, who := "General Counsel of the Board", what := "shall supervise regional offices and Board attorneys except judges and legal assistants", quote := "shall exercise general supervision over all" },
        { kind := .right, who := "General Counsel of the Board", what := "has final authority on investigating charges, issuing complaints, and prosecuting before Board", refs := [⟨UsLaw.Usc.T29.«s160», "", none⟩], quote := "He shall have final authority, on" },
        { kind := .power, who := "President", what := "may designate acting General Counsel during vacancy", quote := "authorized to designate the officer or" },
        { kind := .prohibition, who := "acting General Counsel", what := "must not act over 40 days in session without nomination, or after sine die adjournment", quote := "no person or persons so designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T29.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s154», "a", some 0⟩, rules := [{ kind := .right, who := "Board member and General Counsel", what := "eligible for reappointment", quote := "shall be eligible for reappointment, and" },
        { kind := .prohibition, who := "Board member and General Counsel", what := "must not engage in any other business, vocation, or employment", quote := "shall not engage in any other" },
        { kind := .power, who := "Board", what := "shall appoint executive secretary, regional directors, attorneys, examiners, and other employees", quote := "The Board shall appoint an executive" },
        { kind := .prohibition, who := "Board", what := "must not employ attorneys to review transcripts or draft opinions, except member legal assistants", quote := "The Board may not employ any" },
        { kind := .prohibition, who := "any person", what := "must not review administrative law judge report, except member or legal assistant", quote := "No administrative law judge’s report shall" },
        { kind := .prohibition, who := "administrative law judge", what := "must not advise or consult with Board regarding exceptions to findings or recommendations", quote := "no administrative law judge shall advise" },
        { kind := .power, who := "Board", what := "may establish regional agencies and utilize voluntary uncompensated services", quote := "The Board may establish or utilize" },
        { kind := .power, who := "attorneys", what := "may appear for and represent Board in court at Board direction", quote := "appear for and represent the Board" },
        { kind := .prohibition, who := "Board", what := "not authorized to appoint individuals for conciliation, mediation, or economic analysis", quote := "appoint individuals for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s154», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "Board expenses shall be paid on itemized vouchers approved by Board or designee", quote := "All of the expenses of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T29.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s155», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "principal office in District of Columbia; may meet and exercise powers anywhere", quote := "The principal office of the Board" },
        { kind := .power, who := "Board", what := "may prosecute inquiry necessary to functions throughout United States", quote := "prosecute any inquiry necessary to its" },
        { kind := .right, who := "Board member", what := "participating in inquiry does not disqualify member from participating in decision", quote := "shall not be disqualified from subsequently" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T29.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s156», "", none⟩, rules := [{ kind := .power, who := "Board", what := "may make, amend, and rescind regulations necessary to carry out subchapter", quote := "make, amend, and rescind, in" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T29.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s157», "", none⟩, rules := [{ kind := .right, who := "Employees", what := "right to self-organization, form, join, assist unions, bargain collectively, and concerted activities", quote := "Employees shall have the right to" },
        { kind := .right, who := "Employees", what := "right to refrain from concerted activities, except under valid union security agreements", refs := [⟨UsLaw.Usc.T29.«s158», "a/3", some 3⟩], quote := "right to refrain from any or" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T29.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not interfere with or restrain employees exercising guaranteed rights", quote := "to interfere with, restrain, or coerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not dominate, interfere with, or support labor organization", exc := ["employer permits employees to confer during working hours"], quote := "to dominate or interfere with the formation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not encourage or discourage membership by discrimination in employment", exc := ["union security agreement permitted under proviso"], quote := "by discrimination in regard to hire or tenure" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge or discriminate against employee filing charges or testifying", quote := "to discharge or otherwise discriminate against an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not refuse to bargain collectively with employee representatives", quote := "to refuse to bargain collectively with the representatives" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not restrain employees exercising rights or employers selecting representatives", exc := ["union prescribes internal membership rules"], quote := "to restrain or coerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not cause employer to discriminate in violation of subsection (a)(3)", quote := "to cause or attempt to cause an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not refuse to bargain collectively with employer", cond := ["it is representative of employees"], quote := "to refuse to bargain collectively with an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not engage in prohibited secondary or jurisdictional boycotts, strikes, coercion", quote := "to engage in, or to induce or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not require excessive or discriminatory union membership fees", quote := "to require of employees covered by an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not cause employer to pay for unperformed services", quote := "to cause or attempt to cause an employer to pay" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not picket for recognition or organization under prohibited circumstances", refs := [⟨UsLaw.Usc.T29.«s158», "b/7/A", some 15⟩, ⟨UsLaw.Usc.T29.«s158», "b/7/B", some 16⟩, ⟨UsLaw.Usc.T29.«s158», "b/7/C", some 17⟩], quote := "to picket or cause to be picketed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/7/A", some 15⟩, rules := [{ kind := .other, who := "labor organization", what := "picketing prohibited where employer lawfully recognized another labor organization", refs := [⟨UsLaw.Usc.T29.«s158», "b/7", some 14⟩], quote := "where the employer has lawfully recognized" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/7/B", some 16⟩, rules := [{ kind := .other, who := "labor organization", what := "picketing prohibited where valid election held within preceding twelve months", refs := [⟨UsLaw.Usc.T29.«s158», "b/7", some 14⟩], quote := "where within the preceding twelve months" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "b/7/C", some 17⟩, rules := [{ kind := .other, who := "labor organization", what := "picketing prohibited if conducted without election petition within thirty days", refs := [⟨UsLaw.Usc.T29.«s158», "b/7", some 14⟩], quote := "where such picketing has been conducted without" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "c", some 18⟩, rules := [{ kind := .effect, who := "expression", what := "unthreatening expression shall not constitute or evidence unfair labor practice", cond := ["expression contains no threat or promise of benefit"], quote := "shall not constitute or be evidence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d", some 19⟩, rules := [{ kind := .definition, who := "to bargain collectively", what := "mutual obligation of employer and representative to confer in good faith", quote := "to bargain collectively is the performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "serve written termination or modification notice sixty days prior", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "serves a written notice upon the other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "offer to meet and confer to negotiate new contract", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "offers to meet and confer with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "party", what := "notify mediation services within thirty days after notice", amt := "30 days", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "notifies the Federal Mediation and Conciliation Service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/4", some 23⟩, rules := [{ kind := .procedure, who := "party", what := "continue existing contract in effect for sixty days", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "continues in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/A", some 24⟩, rules := [{ kind := .effect, who := "health care institution bargaining", what := "modify notice and contract periods to ninety and sixty days", amt := "90 days, 60 days", refs := [⟨UsLaw.Usc.T29.«s158», "d/1", some 20⟩, ⟨UsLaw.Usc.T29.«s158», "d/3", some 22⟩, ⟨UsLaw.Usc.T29.«s158», "d/4", some 23⟩], quote := "The notice of paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/B", some 25⟩, rules := [{ kind := .duty, who := "labor organization", what := "give thirty days dispute notice for initial health care agreement", amt := "30 days", refs := [⟨UsLaw.Usc.T29.«s158», "d/3", some 22⟩], quote := "at least thirty days’ notice of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "d/C", some 26⟩, rules := [{ kind := .duty, who := "Federal Mediation and Conciliation Service", what := "promptly communicate and use mediation to bring parties to agreement", quote := "the Service shall promptly communicate with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "e", some 27⟩, rules := [{ kind := .prohibition, who := "labor organization and employer", what := "not enter agreement to cease dealing in products or business", exc := ["construction or apparel industry proviso applies"], quote := "to enter into any contract or agreement" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "f", some 28⟩, rules := [{ kind := .exemption, who := "employer and labor organization", what := "building and construction agreements not unfair labor practice despite lack of majority", quote := "It shall not be an unfair labor practice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s158», "g", some 29⟩, rules := [{ kind := .duty, who := "labor organization", what := "give ten days written strike or picketing notice to institution", amt := "10 days", quote := "not less than ten days prior to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s158a : Coverage :=
  { sec := UsLaw.Usc.T29.«s158a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s158a», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "providing federal credit union facilities not deemed coercion or interference", refs := [⟨UsLaw.Usc.T29.«s157», "", none⟩, ⟨UsLaw.Usc.T29.«s158», "", none⟩], quote := "shall not be deemed to be intimidation" }] }],
    worded := [none] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T29.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s159», "a", some 0⟩, rules := [{ kind := .right, who := "representative", what := "exclusive representation of all unit employees for collective bargaining", quote := "shall be the exclusive representatives of all" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "decide appropriate collective bargaining unit", quote := "The Board shall decide in each case" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "investigate petition, hold hearing, direct secret ballot election, certify results", refs := [⟨UsLaw.Usc.T29.«s159», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T29.«s159», "c/1/B", some 5⟩], quote := "the Board shall investigate such petition" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "employee", what := "petition alleging substantial employees wish representation or decertification", refs := [⟨UsLaw.Usc.T29.«s159», "c/1", some 3⟩], quote := "by an employee or group of employees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "employer", what := "petition alleging claim presented to be recognized as representative", refs := [⟨UsLaw.Usc.T29.«s159», "c/1", some 3⟩], quote := "by an employer, alleging that one or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "apply same regulations irrespective of petitioner identity", quote := "the same regulations and rules of decision" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "not direct election if valid election held in preceding twelve months", amt := "12 months", quote := "No election shall be directed in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/4", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "waive hearings by stipulation for consent election", quote := "waiving of hearings by stipulation for the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "extent of employee organization not controlling in determining appropriate unit", quote := "the extent to which the employees have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "d", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "include certification and investigation record in court review transcript", quote := "such certification and the record of such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "take secret ballot on petition of 30 percent employees", amt := "30 percent", quote := "the Board shall take a secret ballot" }] },
      { loc := ⟨UsLaw.Usc.T29.«s159», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "not conduct decertification election if election held in preceding twelve months", amt := "12 months", quote := "No election shall be conducted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T29.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s160», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prevent unfair labor practices affecting commerce", quote := "empowered, as hereinafter provided, to prevent" },
        { kind := .power, who := "Board", what := "cede jurisdiction to State or Territorial agency by agreement", exc := ["state statute is inconsistent with subchapter"], quote := "cede to such agency jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue and serve unfair labor practice complaint", exc := ["practice occurred over six months prior to charge"], quote := "power to issue and cause to be" },
        { kind := .right, who := "person complained of", what := "file answer and appear and give testimony", quote := "right to file an answer to" },
        { kind := .permission, who := "Board", what := "allow other person to intervene and present testimony", quote := "may be allowed to intervene" },
        { kind := .procedure, who := "Board", what := "conduct proceedings under district court civil evidence rules", quote := "conducted in accordance with the rules" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "reduce testimony to writing and file it", quote := "shall be reduced to writing and" },
        { kind := .duty, who := "Board", what := "issue cease and desist order and affirmative action", cond := ["unfair labor practice proved by preponderance"], quote := "shall state its findings of fact and" },
        { kind := .duty, who := "Board", what := "dismiss complaint", cond := ["unfair labor practice not proved by preponderance"], quote := "issue an order dismissing the said" },
        { kind := .prohibition, who := "Board", what := "require reinstatement or back pay for individual discharged for cause", quote := "No order of the Board shall" },
        { kind := .effect, who := "recommended order", what := "becomes order of Board if no exceptions filed", when := "within twenty days after service", quote := "shall become the order of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "modify or set aside any finding or order", when := "before record filed in court", quote := "modify or set aside, in whole" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "petition court of appeals for enforcement of order", quote := "power to petition any court of" },
        { kind := .power, who := "court", what := "grant temporary relief and enter enforcement decree", quote := "power to grant such temporary relief" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "f", some 5⟩, rules := [{ kind := .right, who := "person aggrieved", what := "obtain review of final Board order in court of appeals", quote := "obtain a review of such order" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "g", some 6⟩, rules := [{ kind := .effect, who := "court proceeding", what := "does not operate as stay of Board's order", exc := ["specifically ordered by the court"], quote := "shall not, unless specifically ordered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "h", some 7⟩, rules := [{ kind := .effect, who := "equity courts", what := "jurisdiction not limited by chapter 6 of this title", quote := "jurisdiction of courts sitting in equity" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "petition district court for temporary relief or restraining order", when := "upon issuance of complaint under subsection (b)", refs := [⟨UsLaw.Usc.T29.«s160», "b", some 1⟩], quote := "power, upon issuance of a complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "hear and determine jurisdictional strike dispute", exc := ["parties submit satisfactory evidence of voluntary adjustment"], when := "within ten days after notice of charge", quote := "empowered and directed to hear and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "investigate specified charges forthwith and give priority", quote := "preliminary investigation of such charge shall" },
        { kind := .duty, who := "officer or regional attorney", what := "petition district court for injunctive relief", cond := ["reasonable cause to believe charge true"], quote := "shall, on behalf of the Board," },
        { kind := .effect, who := "temporary restraining order without notice", what := "effective for maximum five days", quote := "effective for no longer than five" },
        { kind := .prohibition, who := "officer or regional attorney", what := "apply for restraining order against employer under specified conditions", quote := "shall not apply for any restraining" }] },
      { loc := ⟨UsLaw.Usc.T29.«s160», "m", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give priority over other cases to specified charges", refs := [⟨UsLaw.Usc.T29.«s160», "l", some 11⟩], quote := "such charge shall be given priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T29.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "1", some 0⟩, rules := [{ kind := .right, who := "Board", what := "access and copy relevant evidence at all reasonable times", quote := "right to copy any evidence of" },
        { kind := .duty, who := "Board", what := "issue subpenas to party upon application", quote := "forthwith issue to such party subpenas" },
        { kind := .duty, who := "Board", what := "revoke subpena", cond := ["evidence irrelevant or insufficiently described", "petition filed within five days"], quote := "Board shall revoke, such subpena" },
        { kind := .power, who := "Board", what := "administer oaths, examine witnesses, and receive evidence", quote := "may administer oaths and affirmations, examine" }] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "2", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order appearance and evidence production on application of Board", quote := "jurisdiction to issue to such person" }] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "4", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "serve complaints, orders, and process by specified methods", quote := "may be served either personally or" },
        { kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "5", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "serve process in judicial district where person resides", quote := "process of any court to which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s161», "6", some 5⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "furnish records and information to Board", when := "directed by the President", quote := "shall furnish the Board, upon its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T29.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s162», "", none⟩, rules := [{ kind := .penalty, who := "person willfully interfering with Board", what := "fine of not more than $5,000, imprisonment, or both", amt := "$5000; 1 year", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T29.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s163», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish right to strike except as provided", quote := "diminish in any way the right" }] }],
    worded := [none] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T29.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s164», "a", some 0⟩, rules := [{ kind := .permission, who := "supervisor", what := "become or remain member of labor organization", quote := "supervisor from becoming or remaining a" },
        { kind := .exemption, who := "employer", what := "not compelled to treat supervisors as employees for bargaining", quote := "no employer subject to this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T29.«s164», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize union-security agreements prohibited by State law", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s164», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s164», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "decline jurisdiction over classes of employers by rule", exc := ["jurisdiction asserted under standards prevailing August 1, 1959"], quote := "decline to assert jurisdiction over any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s164», "c/2", some 4⟩, rules := [{ kind := .power, who := "State and Territorial courts and agencies", what := "assert jurisdiction over disputes declined by Board", refs := [⟨UsLaw.Usc.T29.«s164», "c/1", some 3⟩], quote := "assuming and asserting jurisdiction over labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T29.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s165», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "prevails over cited Bankruptcy Act provision", quote := "this subchapter shall prevail: Provided, That" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T29.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s166», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "invalidity of provision does not affect remainder", quote := "remainder of this subchapter, or the" }] }],
    worded := [none] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T29.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s167», "", none⟩, rules := [{ kind := .definition, who := "National Labor Relations Act", what := "citation for this subchapter", quote := "cited as the “National Labor" }] }],
    worded := [none] }

noncomputable def c_s168 : Coverage :=
  { sec := UsLaw.Usc.T29.«s168»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s168», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "not invalid for noncompliance of CIO or AFL", quote := "No petition entertained, no investigation made" },
        { kind := .exemption, who := "any person", what := "no liability for failure to honor election or certificate", when := "prior to October 22, 1951", quote := "no liability shall be imposed under" }] }],
    worded := [none] }

noncomputable def c_s169 : Coverage :=
  { sec := UsLaw.Usc.T29.«s169»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s169», "", none⟩, rules := [{ kind := .exemption, who := "employee with bona fide religious objections", what := "need not join or support any labor organization as condition of employment", quote := "shall not be required to join" },
        { kind := .duty, who := "employee with bona fide religious objections", what := "pay sums equal to dues and fees to nonreligious charitable fund", cond := ["required by contract in lieu of dues"], quote := "to pay sums equal to such dues" },
        { kind := .permission, who := "labor organization", what := "charge employee for reasonable cost of grievance-arbitration procedure", cond := ["employee requests labor organization use procedure on behalf"], quote := "authorized to charge the employee" }] }],
    worded := [none] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T29.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s171», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "secure industrial peace through conference and collective bargaining", quote := "sound and stable industrial peace" }] },
      { loc := ⟨UsLaw.Usc.T29.«s171», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "advance collective bargaining settlement through governmental conciliation, mediation, and arbitration facilities", quote := "settlement of issues between employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s171», "c", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize collective bargaining controversies by providing assistance in agreement formulation", quote := "certain controversies which arise between parties" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T29.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s172», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Mediation and Conciliation Service", what := "created as an independent agency under direction of Director", quote := "There is created an independent agency" },
        { kind := .duty, who := "Director", what := "be appointed by President with advice and consent of Senate", quote := "appointed by the President by and with" },
        { kind := .prohibition, who := "Director", what := "not engage in any other business, vocation, or employment", quote := "shall not engage in any other business" }] },
      { loc := ⟨UsLaw.Usc.T29.«s172», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint clerical and other personnel subject to civil service laws", quote := "authorized, subject to the civil service laws" },
        { kind := .power, who := "Director", what := "appoint conciliators and mediators without regard to civil service laws", quote := "appoint such conciliators and mediators" },
        { kind := .power, who := "Director", what := "make expenditures for supplies, facilities, and services", quote := "authorized to make such expenditures" },
        { kind := .procedure, who := "Director", what := "allow and pay expenditures upon approved itemized vouchers", quote := "allowed and paid upon presentation of itemized" }] },
      { loc := ⟨UsLaw.Usc.T29.«s172», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "maintain principal office in District of Columbia", quote := "principal office of the Service shall be" },
        { kind := .power, who := "Director", what := "establish regional offices convenient to labor controversy localities", quote := "may establish regional offices convenient" },
        { kind := .power, who := "Director", what := "delegate authority and discretion to regional directors, officers, or employees", quote := "delegate any authority and discretion conferred" },
        { kind := .power, who := "Director", what := "establish procedures for cooperation with State and local mediation agencies", quote := "establish suitable procedures for cooperation" },
        { kind := .duty, who := "Director", what := "make annual written report to Congress at fiscal year end", when := "at the end of the fiscal year", quote := "shall make an annual report in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s172», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Mediation and Conciliation Service", what := "receives all mediation and conciliation functions of Secretary and Conciliation Service", quote := "transferred to the Federal Mediation and Conciliation" },
        { kind := .exemption, who := "Director and Service", what := "not subject to jurisdiction or authority of Secretary or Department of Labor", quote := "shall not be subject in any way" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T29.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s173», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "assist parties in industries affecting commerce to settle disputes", quote := "duty of the Service, in order to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s173», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "proffer services in labor disputes threatening substantial commerce interruption", quote := "may proffer its services in any labor" },
        { kind := .duty, who := "Director and Service", what := "avoid mediating disputes with minor interstate commerce effect if other services available", quote := "directed to avoid attempting to mediate" },
        { kind := .duty, who := "Service", what := "promptly communicate with parties and use best efforts to reach agreement", when := "whenever Service proffers services", quote := "promptly to put itself in communication" }] },
      { loc := ⟨UsLaw.Usc.T29.«s173», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "seek voluntary dispute settlement without coercion if conciliation fails", quote := "seek to induce the parties voluntarily" },
        { kind := .effect, who := "either party", what := "failure or refusal to agree to suggested procedure is not violation", quote := "shall not be deemed a violation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s173», "d", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "final adjustment by agreed method is desirable for grievance disputes", quote := "declared to be the desirable method" },
        { kind := .duty, who := "Service", what := "make conciliation and mediation available for grievances only as last resort", quote := "available in the settlement of such grievance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s173», "e", some 4⟩, rules := [{ kind := .power, who := "Service", what := "encourage and support joint labor management activities conducted by committees", quote := "authorized and directed to encourage and support" }] },
      { loc := ⟨UsLaw.Usc.T29.«s173», "f", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "make services available to Federal agencies under alternative dispute resolution provisions", quote := "may make its services available to Federal" },
        { kind := .duty, who := "Service", what := "assign only qualified officers and employees as neutrals", quote := "Only officers and employees who are qualified" },
        { kind := .duty, who := "Service", what := "consult designated agency or committee in maintaining rosters and adopting rules", quote := "shall consult with the agency designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T29.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "exert reasonable effort to make and maintain agreements", scope := "any industry affecting commerce", quote := "exert every reasonable effort to make" }] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "arrange promptly for requested conference and endeavor to settle dispute expeditiously", scope := "any industry affecting commerce", quote := "arrange promptly for such a conference" }] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "participate fully and promptly in Service meetings if conference fails", scope := "any industry affecting commerce", quote := "participate fully and promptly in such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T29.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s175», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Labor-Management Panel", what := "created of twelve members appointed by President", quote := "created a National Labor-Management Panel" },
        { kind := .effect, who := "member of panel", what := "holds office for term of three years", quote := "hold office for a term of three" },
        { kind := .right, who := "member of panel", what := "receive $25 per day compensation plus travel and subsistence expenses", amt := "$25 per day", quote := "paid compensation at the rate of $25" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175», "b", some 1⟩, rules := [{ kind := .duty, who := "National Labor-Management Panel", what := "advise Director on avoiding controversies and administering mediation", when := "at request of Director", quote := "duty of the panel, at the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175a : Coverage :=
  { sec := UsLaw.Usc.T29.«s175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Service", what := "provide assistance in establishment and operation of qualifying committees", quote := "authorized and directed to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "assist qualifying labor-management committees", cond := ["organized jointly by employers and labor organizations"], quote := "have been organized jointly by employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "assist qualifying labor-management committees", cond := ["established for improving labor-management relationships or related purposes"], quote := "are established for the purpose of improving" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "enter into contracts and make grants to fulfill responsibilities", quote := "authorized and directed to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Service", what := "provide assistance to plant committee unless employees represented and agreement in effect", quote := "No grant may be made, no contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "assist area or industrywide committee unless participants include certified employee representatives", quote := "unless its participants include any labor organizations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Service", what := "make grant to committee organized to discourage rights or interfere with bargaining", quote := "No grant may be made under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "c", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "carry out section provisions through an established office", quote := "carry out the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for fiscal year 1979 and necessary sums thereafter", amt := "$10,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T29.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s176», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint board of inquiry to report on dispute imperiling national health or safety", quote := "may appoint a board of inquiry" },
        { kind := .duty, who := "board of inquiry", what := "submit written report without recommendations to President within prescribed time", quote := "make a written report to him" },
        { kind := .duty, who := "President", what := "file report with Service and make contents available to public", quote := "file a copy of such report with" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T29.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s177», "a", some 0⟩, rules := [{ kind := .power, who := "board of inquiry", what := "sit, act, and conduct public or private hearings anywhere in US", quote := "have power to sit and act" }] },
      { loc := ⟨UsLaw.Usc.T29.«s177», "b", some 1⟩, rules := [{ kind := .right, who := "member of board of inquiry", what := "receive $50 per day compensation plus necessary travel and subsistence expenses", amt := "$50 per day", quote := "compensation at the rate of $50" }] },
      { loc := ⟨UsLaw.Usc.T29.«s177», "c", some 2⟩, rules := [{ kind := .power, who := "board of inquiry", what := "exercise attendance of witnesses and document production discovery powers", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "provisions of sections 49 and 50" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T29.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "a/ii", some 2⟩, rules := [{ kind := .power, who := "district court", what := "enjoin strike or lockout imperiling national health or safety and make orders", cond := ["President directs Attorney General and court makes required findings"], refs := [⟨UsLaw.Usc.T29.«s178», "a/i", some 1⟩, ⟨UsLaw.Usc.T29.«s178», "a/ii", some 2⟩], quote := "shall have jurisdiction to enjoin any such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "b", some 3⟩, rules := [{ kind := .exemption, who := "court and parties", what := "provisions of chapter 6 of title 29 do not apply", quote := "provisions of chapter 6 of this title" }] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "c", some 4⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek review by court of appeals and Supreme Court", quote := "subject to review by the appropriate United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T29.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s179», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to labor dispute", what := "make every effort to adjust differences with assistance of Service", quote := "duty of the parties to the labor" },
        { kind := .exemption, who := "parties to labor dispute", what := "not required to accept settlement proposals made by Service", quote := "Neither party shall be under any duty" }] },
      { loc := ⟨UsLaw.Usc.T29.«s179», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "reconvene board of inquiry upon issuance of injunction order", quote := "President shall reconvene the board of inquiry" },
        { kind := .duty, who := "board of inquiry", what := "report current positions and employer's last offer to President", when := "at end of sixty-day period", quote := "board of inquiry shall report to the" },
        { kind := .duty, who := "President", what := "make sixty-day report available to the public", quote := "President shall make such report available to" },
        { kind := .duty, who := "National Labor Relations Board", what := "conduct secret ballot on final offer and certify results to Attorney General", when := "within fifteen days after report", quote := "National Labor Relations Board, within the succeeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T29.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s180», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "move court to discharge injunction upon ballot certification or settlement", quote := "Attorney General shall move the court to" },
        { kind := .duty, who := "district court", what := "grant motion and discharge injunction", quote := "which motion shall then be granted" },
        { kind := .duty, who := "President", what := "submit comprehensive report and recommendations to Congress", when := "when discharge motion is granted", quote := "President shall submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T29.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s181», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Labor Statistics", what := "maintain open file of available collective bargaining agreements and actions", exc := ["specific information submitted in confidence"], quote := "shall maintain a file of copies of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s181», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Labor Statistics", what := "furnish available data and factual information to aid labor dispute settlement", exc := ["specific information submitted in confidence"], quote := "authorized to furnish upon request of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T29.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s182», "", none⟩, rules := [{ kind := .exemption, who := "matter subject to Railway Labor Act", what := "provisions of this subchapter do not apply", quote := "provisions of this subchapter shall not be" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T29.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s183», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish impartial Board of Inquiry to investigate dispute and report", cond := ["dispute threatens to substantially interrupt local health care delivery"], quote := "Director may further assist in the" },
        { kind := .duty, who := "Board of Inquiry", what := "submit written report with findings and settlement recommendations within 15 days", quote := "make a written report thereon to the" },
        { kind := .prohibition, who := "Director", what := "not appoint member with interest or involvement in involved institutions or organizations", quote := "No member appointed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b/1", some 2⟩, rules := [{ kind := .right, who := "board member employed by Federal Government", what := "serve without compensation but receive reimbursement for travel and expenses", quote := "shall serve without compensation but shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b/2", some 3⟩, rules := [{ kind := .right, who := "board member not employed by Federal Government", what := "receive prescribed compensation not exceeding GS-18 rate, plus travel and expenses", quote := "receive compensation at a rate prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "c", some 4⟩, rules := [{ kind := .prohibition, who := "parties to controversy", what := "change status quo except by agreement during board proceedings and 15 days after", when := "from board establishment until 15 days after report", quote := "no change in the status quo" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T29.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s185», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "bring suit for contract violation", scope := "US district court", quote := "may be brought in any district court" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "b", some 1⟩, rules := [{ kind := .effect, who := "employer or labor organization", what := "bound by acts of its agents", quote := "shall be bound by the acts" },
        { kind := .right, who := "labor organization", what := "sue or be sued as entity", scope := "federal courts", quote := "may sue or be sued as an entity" },
        { kind := .effect, who := "judgment against labor organization", what := "enforceable only against organization and its assets", scope := "US district court", quote := "shall be enforceable only against the organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "c", some 2⟩, rules := [{ kind := .effect, who := "US district court", what := "deemed to have jurisdiction of labor organization", quote := "shall be deemed to have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "d", some 3⟩, rules := [{ kind := .effect, who := "legal process", what := "service on officer or agent constitutes service", scope := "federal court", quote := "shall constitute service upon the labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "e", some 4⟩, rules := [{ kind := .effect, who := "determination of agency", what := "authorization or ratification not controlling", refs := [⟨UsLaw.Usc.T29.«s185», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s185», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s185», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s185», "d", some 3⟩], quote := "shall not be controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s186 : Coverage :=
  { sec := UsLaw.Usc.T29.«s186»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver or agree to deliver value to representative", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver or agree to deliver value to labor organization", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "pay employee group excess compensation to influence employees", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver value to labor organization official to influence", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "demand, receive, or accept prohibited payment", refs := [⟨UsLaw.Usc.T29.«s186», "a", some 0⟩], quote := "unlawful for any person to request" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization or representative", what := "demand or accept motor vehicle unloading fee", exc := ["compensation to employees for services"], quote := "unlawful for any labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "c", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "provisions inapplicable to specified transactions", refs := [⟨UsLaw.Usc.T29.«s186», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s186», "b", some 5⟩], quote := "shall not be applicable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "violator under (c)(4)-(c)(9)", what := "felony, fine up to $15,000 or prison up to 5 years", cond := ["amount exceeds $1,000"], amt := "$15,000, 5 years", quote := "guilty of a felony and be subject" },
        { kind := .penalty, who := "violator under (c)(4)-(c)(9)", what := "misdemeanor, fine up to $10,000 or prison up to 1 year", cond := ["amount does not exceed $1,000"], amt := "$10,000, 1 year", quote := "guilty of a misdemeanor and be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "willful violator", what := "felony, fine up to $15,000 or prison up to 5 years", cond := ["amount exceeds $1,000"], exc := ["covered by subsection (d)(1)"], amt := "$15,000, 5 years", refs := [⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩], quote := "guilty of a felony and be subject" },
        { kind := .penalty, who := "willful violator", what := "misdemeanor, fine up to $10,000 or prison up to 1 year", cond := ["amount does not exceed $1,000"], exc := ["covered by subsection (d)(1)"], amt := "$10,000, 1 year", refs := [⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩], quote := "guilty of a misdemeanor and be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "e", some 12⟩, rules := [{ kind := .power, who := "US and territorial district courts", what := "restrain violations of section", quote := "shall have jurisdiction, for cause shown" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "f", some 13⟩, rules := [{ kind := .exemption, who := "contracting party", what := "section inapplicable to contracts until expiration or July 1948", when := "June 23, 1947 to July 1, 1948", quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "g", some 14⟩, rules := [{ kind := .exemption, who := "trust fund", what := "subsection (c)(5)(B) inapplicable to pre-1946 trusts", quote := "shall not be applicable to contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s187 : Coverage :=
  { sec := UsLaw.Usc.T29.«s187»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s187», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "engage in specified unfair labor practice", quote := "It shall be unlawful" }] },
      { loc := ⟨UsLaw.Usc.T29.«s187», "b", some 1⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover damages", refs := [⟨UsLaw.Usc.T29.«s187», "a", some 0⟩], quote := "may sue therefor in any district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Labor Statistics", what := "collect, collate, and report labor conditions statistics annually", quote := "collect, collate, and report at" },
        { kind := .power, who := "Secretary of Labor", what := "employ bureaus, rearrange work, and call upon other departments", quote := "Secretary shall have power to employ" },
        { kind := .permission, who := "Secretary of Labor", what := "collate, arrange, and publish statistical information obtained", quote := "Secretary of Labor may collate, arrange" },
        { kind := .duty, who := "Bureau of Labor Statistics", what := "collect, collate, report, and publish employment volume statistics monthly", quote := "collect, collate, report, and publish" },
        { kind := .duty, who := "Bureau of Labor Statistics", what := "report statistics throughout United States and by States or subdivisions", quote := "Such statistics shall be reported for" },
        { kind := .power, who := "Secretary of Labor", what := "arrange with governmental agencies for collection and assign special agents", quote := "Secretary is authorized to arrange with" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T29.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s201», "", none⟩, rules := [{ kind := .definition, who := "Fair Labor Standards Act of 1938", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T29.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on labor conditions detrimental to living standards", quote := "The Congress finds that the existence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to eliminate detrimental labor conditions", quote := "It is declared to be the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T29.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, business trust, legal representative, or group", quote := "“Person” means an individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, commerce, transportation, transmission, or communication among States or abroad", quote := "“Commerce” means trade, commerce, transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States, DC, or Territory or possession", quote := "“State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, rules := [{ kind := .definition, who := "Employer", what := "person acting in employer’s interest or public agency, excluding labor organization", quote := "“Employer” includes any person acting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "any individual employed by an employer", exc := ["paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, ⟨UsLaw.Usc.T29.«s203», "e/3", some 23⟩, ⟨UsLaw.Usc.T29.«s203», "e/4/A", some 25⟩], quote := "the term “employee” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/i", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government as civilian in military departments", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "as a civilian in the military departments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/ii", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in any executive agency", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in any executive agency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/iii", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government judicial branch unit in competitive service", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in any unit of the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/iv", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Armed Forces nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/v", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Library of Congress", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/vi", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Government Publishing Office", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/B", some 14⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by Postal Service or Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "any individual employed by the United States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by State, political subdivision, or interstate governmental agency", exc := ["e/2/C/i and e/2/C/ii"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/C/i", some 16⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii", some 17⟩], quote := "any individual employed by a State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "employer's immediate family", what := "employee definition excluded for agricultural employment of employer's immediate family", scope := "/us/usc/t29/s203/u", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "such term does not include any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A", some 25⟩, rules := [{ kind := .exemption, who := "public agency volunteer", what := "employee definition excludes volunteer performing services for State or local agency", cond := ["receives no compensation or nominal fee", "not same type of employed services"], refs := [⟨UsLaw.Usc.T29.«s203», "e/4/A/i", some 26⟩, ⟨UsLaw.Usc.T29.«s203», "e/4/A/ii", some 27⟩], quote := "The term “employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/B", some 28⟩, rules := [{ kind := .permission, who := "public agency employee", what := "volunteer to perform services for any other State, subdivision, or agency", quote := "may volunteer to perform services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/5", some 29⟩, rules := [{ kind := .exemption, who := "food bank volunteer", what := "employee definition excludes individuals volunteering solely for humanitarian purposes to food banks", quote := "The term “employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, rules := [{ kind := .definition, who := "Agriculture", what := "farming in all branches and incidental practices on a farm", quote := "“Agriculture” includes farming in all its" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "g", some 31⟩, rules := [{ kind := .definition, who := "Employ", what := "to suffer or permit to work", quote := "“Employ” includes to suffer or permit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "h", some 32⟩, rules := [{ kind := .definition, who := "Industry", what := "trade, business, industry, or activity in which individuals gainfully employed", quote := "“Industry” means a trade, business, industry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, rules := [{ kind := .definition, who := "Goods", what := "goods, wares, products, commodities, merchandise, or articles of commerce", exc := ["after delivery into physical possession of ultimate consumer"], quote := "“Goods” means goods (including ships" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "j", some 34⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods if employed producing or closely related", quote := "an employee shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "k", some 35⟩, rules := [{ kind := .definition, who := "Sale or sell", what := "sale, exchange, contract to sell, consignment, shipment, or other disposition", quote := "“Sale” or “sell” includes any sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "l", some 36⟩, rules := [{ kind := .definition, who := "Oppressive child labor", what := "condition of employment of underage employee or in declared hazardous occupation", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "“Oppressive child labor” means a condition" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/1", some 38⟩, rules := [{ kind := .effect, who := "Wage", what := "includes reasonable cost of furnishing board, lodging, or other facilities", exc := ["excluded under bona fide collective-bargaining agreement"], refs := [⟨UsLaw.Usc.T29.«s204», "a", some 0⟩], quote := "“Wage” paid to any employee includes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A", some 40⟩, rules := [{ kind := .effect, who := "employer", what := "wage paid tipped employee equals cash wage plus additional tip amount", exc := ["employee not informed or tips not retained"], amt := "min $2.13/hr cash wage", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/A/i", some 41⟩, ⟨UsLaw.Usc.T29.«s203», "m/2/A/ii", some 42⟩], quote := "the amount paid such employee by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, rules := [{ kind := .prohibition, who := "employer", what := "keep tips received by its employees for any purposes", quote := "An employer may not keep tips received" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "n", some 44⟩, rules := [{ kind := .effect, who := "Resale", what := "excludes sale of goods for residential or farm building construction or repair", cond := ["recognized as bona fide retail sale"], quote := "“Resale” shall not include the sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "o", some 45⟩, rules := [{ kind := .effect, who := "employee", what := "exclude clothes changing or washing time excluded by collective-bargaining agreement", scope := "/us/usc/t29/s206, /us/usc/t29/s207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "there shall be excluded any time spent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "p", some 46⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel documented or numbered under laws of the United States", quote := "“American vessel” includes any vessel which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "q", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/1", some 49⟩, rules := [{ kind := .definition, who := "Enterprise", what := "related activities performed through unified operation or common control for business purpose", exc := ["related activities performed by independent contractor"], refs := [⟨UsLaw.Usc.T29.«s203», "r/2", some 50⟩], quote := "“Enterprise” means the related activities performed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2", some 50⟩, rules := [{ kind := .effect, who := "activities", what := "deemed activities performed for a business purpose", cond := ["r/2/A, r/2/B, or r/2/C"], refs := [⟨UsLaw.Usc.T29.«s203», "r/1", some 49⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/A", some 51⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/B", some 52⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/C", some 53⟩], quote := "deemed to be activities performed for a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1", some 55⟩, rules := [{ kind := .definition, who := "Enterprise engaged in commerce or in the production of goods for commerce", what := "enterprise meeting interstate commerce threshold or specified health, school, or agency status", refs := [⟨UsLaw.Usc.T29.«s203», "s/1/A/i", some 57⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/A/ii", some 58⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/B", some 59⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/C", some 60⟩], quote := "“Enterprise engaged in commerce or in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/2", some 61⟩, rules := [{ kind := .exemption, who := "family-run establishment", what := "not considered enterprise engaged in commerce or production of goods for commerce", quote := "Any establishment that has as its only" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "t", some 62⟩, rules := [{ kind := .definition, who := "Tipped employee", what := "employee customarily and regularly receiving more than $30 a month in tips", amt := "> $30/month", quote := "“Tipped employee” means any employee engaged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩, rules := [{ kind := .definition, who := "Man-day", what := "day during which employee performs agricultural labor for at least one hour", amt := ">= 1 hour", quote := "“Man-day” means any day during which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "v", some 64⟩, rules := [{ kind := .definition, who := "Elementary school", what := "day or residential school providing elementary education under State law", quote := "“Elementary school” means a day or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "w", some 65⟩, rules := [{ kind := .definition, who := "Secondary school", what := "day or residential school providing secondary education under State law", quote := "“Secondary school” means a day or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "x", some 66⟩, rules := [{ kind := .definition, who := "Public agency", what := "US Government, State or local government, agency thereof, or interstate agency", quote := "“Public agency” means the Government of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y", some 67⟩, rules := [{ kind := .definition, who := "Employee in fire protection activities", what := "trained fire suppression employee engaged in fire prevention, control, or emergency response", refs := [⟨UsLaw.Usc.T29.«s203», "y/1", some 68⟩, ⟨UsLaw.Usc.T29.«s203», "y/2", some 69⟩], quote := "“Employee in fire protection activities” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y/2", some 69⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T29.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s204», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of the Wage and Hour Division", what := "creates Wage and Hour Division in Department of Labor under Administrator", quote := "There is created in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint employees, fix compensation, establish regional agencies, and utilize uncompensated services", quote := "Administrator may, subject to the civil-service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "principal office in District of Columbia; may exercise powers in any place", quote := "The principal office of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennially in January report to Congress covering activities and recommendations", when := "biennially in January", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall submit biennially in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct studies on special exemptions and submit report to Congress", when := "not later than January 1, 1976", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall conduct studies on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing study on employment curtailment and report to Congress biennially", when := "biennially after initial report", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall conduct a continuing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate foreign competition causing US unemployment and report findings to President and Congress", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "he shall undertake an investigation to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "f", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "administer FLSA provisions for individuals employed by the United States", exc := ["employed in Library of Congress, Postal Service, PRC, or TVA"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "Director of the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T29.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 60 days after May 25, 2007", amt := "$5.85 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$5.85 an hour, beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 12 months after that 60th day", amt := "$6.55 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$6.55 an hour, beginning 12 months" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 24 months after that 60th day", amt := "$7.25 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$7.25 an hour, beginning 24 months" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay PR or VI home worker minimum piece rate", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩], quote := "not less than the minimum piece rate" },
        { kind := .power, who := "Administrator", what := "make regulations or orders governing home worker piece rates", scope := "Puerto Rico or Virgin Islands", refs := [⟨UsLaw.Usc.T29.«s206», "a/2", some 5⟩], quote := "shall have power to make such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay seaman on American vessel minimum hourly rate", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "wages equal to compensation at the hourly" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay agricultural employee rate under paragraph (1)", when := "after December 31, 1977", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "not less than the minimum wage rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered amended employee rate under (a)(1)", when := "after December 31, 1977", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "not less than the minimum wage rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate in pay on basis of sex for equal work", exc := ["seniority, merit, production quantity/quality, non-sex differential"], quote := "No employer having employees subject to any" },
        { kind := .prohibition, who := "employer", what := "reduce any employee wage rate to comply", quote := "shall not, in order to comply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "cause or attempt employer discrimination based on sex", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "No labor organization, or its agents, representing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/3", some 13⟩, rules := [{ kind := .effect, who := "unpaid withheld amounts", what := "deemed unpaid minimum wages or unpaid overtime compensation", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "deemed to be unpaid minimum wages or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/4", some 14⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization or agency dealing with employers concerning employment", quote := "“labor organization” means any organization of any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e/1", some 16⟩, rules := [{ kind := .duty, who := "service contract employer", what := "pay covered non-linen employees at rates under (b)", refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "wages at rates not less than the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e/2", some 17⟩, rules := [{ kind := .duty, who := "linen supply contractor", what := "pay establishment employees rates under (b)", refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "wages at rates not less than those" },
        { kind := .duty, who := "linen supply contractor", what := "pay establishment employees rates under (a)(1)", cond := ["over 50 percent annual volume is contract linen"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/1", some 19⟩, rules := [{ kind := .duty, who := "domestic service employer", what := "pay domestic employee rate under subsection (b)", exc := ["compensation does not constitute Social Security Act wages"], refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "shall be paid wages at a rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2", some 20⟩, rules := [{ kind := .duty, who := "domestic service employer", what := "pay domestic employee rate under subsection (b)", cond := ["aggregate hours exceed 8 per workweek"], refs := [⟨UsLaw.Usc.T29.«s206», "f", some 18⟩, ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/A", some 21⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩], quote := "is so employed for more than 8" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "pay domestic service employee minimum wage under subsection (b)", cond := ["employed in domestic service in households", "employed for more than 8 aggregate hours"], refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩], quote := "is employed in domestic service in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, rules := [{ kind := .permission, who := "employer", what := "pay employee under 20 minimum of $4.25 hourly", when := "first 90 consecutive calendar days of employment", amt := "$4.25 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "g/5", some 28⟩], quote := "any employer may pay any employee of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩, rules := [{ kind := .power, who := "Governor of Puerto Rico", what := "designate period up to 4 years for youth wage", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩], quote := "Governor of Puerto Rico, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "displace employees to hire individuals at youth wage", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩], quote := "No employer may take any action to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/4", some 27⟩, rules := [{ kind := .penalty, who := "employer violating subsection (g)", what := "considered to have violated section 215(a)(3)", refs := [⟨UsLaw.Usc.T29.«s206», "g", some 23⟩], quote := "considered to have violated" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/5", some 28⟩, rules := [{ kind := .effect, who := "youth wage provisions", what := "apply only to employees under 20, or under 25 in PR", scope := "Puerto Rico (for age 25)", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩], quote := "only apply to an employee who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T29.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty hours per workweek without overtime pay", exc := ["employee receives overtime compensation"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "no employer shall employ any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty-four hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "during first year from effective date", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty-four hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty-two hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "during second year from such date", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty-two hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "after expiration of second year", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under collective bargaining agreement up to 1040 hours", cond := ["employee receives statutory daily and weekly overtime pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "no employee shall be employed more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under collective bargaining agreement up to 2240 hours", cond := ["employee receives statutory daily and weekly overtime pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "employee shall be employed not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "independently owned local petroleum distributor", what := "not violate overtime duty for hours over forty", cond := ["meets sales volume, local, and wholesale limits"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "engaged in the wholesale or bulk" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to or on behalf of employee", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "include all remuneration for employment paid" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude sums paid as gifts or rewards for service", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "sums paid as gifts; payments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude payments for non-work periods and reimbursable expenses", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "payments made for occasional periods when" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude discretionary bonuses, profit-sharing or thrift payments, and talent fees", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "Sums paid in recognition of services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude irrevocable contributions to bona fide employee benefit plans", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "contributions irrevocably made by an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude premium rate compensation for daily or weekly excess hours", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "extra compensation provided by a premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude premium rate compensation for weekend or holiday work", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "premium rate paid for work by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude contract premium compensation for work outside basic workday or workweek", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "premium rate paid to the employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8", some 22⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude value or income from qualified employer stock grants or rights", cond := ["meeting communication, exercise, voluntary, and performance conditions"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "any value or income derived from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "f", some 29⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under bona fide contract requiring irregular hours", cond := ["contract specifies regular rate and guaranteed weekly pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "duties of such employee necessitate irregular" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at not less than one and one-half piece rates", cond := ["prior agreement and conditions (i) and (ii) met"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "is computed at piece rates not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at rates not less than 1.5 times applicable rate", cond := ["prior agreement and conditions (i) and (ii) met"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "performing two or more kinds of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/3", some 33⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at not less than 1.5 times basic rate", cond := ["prior agreement, conditions met, and authorized by regulation"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "basic rate to be used in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h/1", some 35⟩, rules := [{ kind := .prohibition, who := "employer", what := "not credit sums excluded under subsection (e) toward wages or overtime", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "h/2", some 36⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "shall not be creditable toward wages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h/2", some 36⟩, rules := [{ kind := .effect, who := "extra compensation", what := "creditable toward overtime compensation payable pursuant to this section", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "shall be creditable toward overtime compensation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩, rules := [{ kind := .exemption, who := "retail or service establishment", what := "not violate overtime duty if pay exceeds 1.5 minimum wage and commissions exceed half", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "No employer shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "j", some 38⟩, rules := [{ kind := .exemption, who := "hospital or care establishment", what := "not violate overtime duty under 14-day agreement paying 8/80 overtime", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "a work period of fourteen consecutive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k/1", some 40⟩, rules := [{ kind := .exemption, who := "public agency", what := "not violate overtime duty if paying overtime exceeding lesser of 216 hours or 1975 average", scope := "28-day work period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "in a work period of 28" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k/2", some 41⟩, rules := [{ kind := .exemption, who := "public agency", what := "not violate overtime duty if paying proportional overtime for 7 to 27 day period", scope := "7 to 27 day period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k/1", some 40⟩], quote := "in the case of such an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "l", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ domestic service employee over forty hours weekly without overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "No employer shall employ any employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m", some 43⟩, rules := [{ kind := .exemption, who := "employer", what := "employ tobacco employees without overtime pay up to fourteen workweeks", cond := ["employee meets duties and receives overtime over 10 daily or 48 weekly"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "m/1", some 44⟩, ⟨UsLaw.Usc.T29.«s207», "m/2", some 48⟩], quote := "For a period or periods of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "n", some 51⟩, rules := [{ kind := .effect, who := "employer", what := "exclude agreed charter activity hours not part of regular employment", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "there shall be excluded the hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, rules := [{ kind := .right, who := "public agency employee", what := "receive compensatory time off at rate of 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may receive, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2", some 54⟩, rules := [{ kind := .permission, who := "public agency", what := "provide compensatory time only pursuant to agreement and within limits", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, ⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩, ⟨UsLaw.Usc.T29.«s207», "o/3", some 59⟩], quote := "A public agency may provide compensatory" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩, rules := [{ kind := .effect, who := "public agency employee", what := "accrue not more than 480 or 240 compensatory hours and receive overtime pay for excess", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "may accrue not more than 480" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/3/B", some 61⟩, rules := [{ kind := .duty, who := "public agency", what := "pay accrued compensatory time at regular rate earned when paid", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "such compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4", some 62⟩, rules := [{ kind := .duty, who := "public agency", what := "pay terminating employee unused comp time at higher of 3-year average or final rate", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, ⟨UsLaw.Usc.T29.«s207», "o/4/A", some 63⟩, ⟨UsLaw.Usc.T29.«s207», "o/4/B", some 64⟩], quote := "shall, upon termination of employment, be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩, rules := [{ kind := .duty, who := "public agency", what := "permit employee to use accrued compensatory time within reasonable period", cond := ["use does not unduly disrupt operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩], quote := "shall be permitted by the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6", some 68⟩, rules := [{ kind := .effect, who := "public agency employee", what := "court reporting transcript preparation hours and compensation excluded from overtime and regular rate", cond := ["conditions (A) and (B) satisfied"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩], quote := "shall not be considered as hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7/A", some 75⟩, rules := [{ kind := .definition, who := "overtime compensation", what := "compensation required by subsection (a)", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "the term “overtime compensation” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7/B", some 76⟩, rules := [{ kind := .definition, who := "compensatory time", what := "hours during which employee is not working, compensated at regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "the terms “compensatory time” and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude special detail hours with separate employer from overtime calculation", cond := ["agency requires, facilitates, or affects employment"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such individual was employed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/A", some 79⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency requires separate employment for detail"], quote := "requires that its employees engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/B", some 80⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency facilitates employment by separate employer"], quote := "facilitates the employment of such employees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/C", some 81⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency otherwise affects condition of employment"], quote := "otherwise affects the condition of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude sporadic part-time employment in different capacity from overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such employee was employed in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude approved substitution hours from overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such employee worked as a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q", some 84⟩, rules := [{ kind := .permission, who := "employer", what := "employ employee receiving remedial education up to 10 overtime hours weekly without overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "q/1", some 85⟩, ⟨UsLaw.Usc.T29.«s207», "q/2", some 86⟩, ⟨UsLaw.Usc.T29.«s207», "q/3", some 87⟩], quote := "Any employer may employ any employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/3", some 87⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T29.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s209», "", none⟩, rules := [{ kind := .effect, who := "Administrator, Secretary of Labor, and industry committees", what := "15 U.S.C. 49 and 50 apply to powers and duties", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "provisions of sections 49 and 50" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T29.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s210», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved by order under section 208", what := "obtain review in Court of Appeals by filing petition", when := "within 60 days after entry", refs := [⟨UsLaw.Usc.T29.«s208», "", none⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", quote := "forthwith be transmitted by the clerk" },
        { kind := .duty, who := "Secretary", what := "file record of industry committee in court", refs := [⟨UsLaw.Usc.T29.«s210», "a", some 0⟩], quote := "file in the court the record" },
        { kind := .power, who := "United States Court of Appeals", what := "affirm, modify, or set aside order in whole or part", quote := "exclusive jurisdiction to affirm, modify" },
        { kind := .power, who := "court", what := "order additional evidence taken before industry committee", quote := "order such additional evidence to be taken" },
        { kind := .duty, who := "industry committee", what := "file modified findings and recommendations with court", quote := "file with the court such modified" }] },
      { loc := ⟨UsLaw.Usc.T29.«s210», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under subsection (a)", what := "does not operate as stay unless ordered by court", refs := [⟨UsLaw.Usc.T29.«s210», "a", some 0⟩], quote := "not, unless specifically ordered by the court" },
        { kind := .prohibition, who := "court", what := "grant stay without required undertaking filed", quote := "not grant any stay of the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T29.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s211», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate, gather data, inspect records, question employees", quote := "investigate and gather data regarding" },
        { kind := .duty, who := "Administrator", what := "utilize Labor Department bureaus for investigations", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T29.«s211», "b", some 1⟩], quote := "utilize the bureaus and divisions" },
        { kind := .duty, who := "Administrator", what := "bring actions to restrain violations of chapter", quote := "bring all actions under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator and Secretary of Labor", what := "utilize services of State and local agencies", quote := "utilize the services of State" },
        { kind := .power, who := "Administrator and Secretary of Labor", what := "reimburse State and local agencies for services", quote := "reimburse such State and local agencies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "make, keep, and preserve records and make reports", quote := "make, keep, and preserve such records" },
        { kind := .exemption, who := "employer of employee performing substitute work", what := "recordkeeping of hours of substitute work", quote := "may not be required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make regulations and orders regulating industrial homework", quote := "make such regulations and orders regulating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T29.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "producer, manufacturer, or dealer", what := "ship goods produced where oppressive child labor was employed", exc := ["good faith purchaser relying on written assurance"], quote := "No producer, manufacturer, or dealer shall ship" },
        { kind := .effect, who := "defendant", what := "conviction bars prosecution for shipments before prosecution began", quote := "bar to any further prosecution against" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make investigations and inspections regarding minor employment", quote := "make all investigations and inspections" },
        { kind := .duty, who := "Secretary of Labor", what := "bring actions to enjoin oppressive child labor", quote := "bring all actions under" },
        { kind := .duty, who := "Secretary of Labor", what := "administer chapter provisions relating to oppressive child labor", quote := "administer all other provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ oppressive child labor in commerce or enterprises", quote := "No employer shall employ any oppressive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require employers by regulation to obtain employee proof of age", quote := "require employers to obtain from any employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T29.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 (except (d)) and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in a bona fide executive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", exc := ["employed by private entity under public contract"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed by an establishment which is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in the catching, taking, propagating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in agriculture (A) if such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207 to extent exempted", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee to the extent that such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in connection with the publication" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "switchboard operator", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any switchboard operator employed by an independently owned" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a seaman on a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/15", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed on a casual basis in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/16", some 15⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "a criminal investigator who is paid availability pay" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17", some 16⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", cond := ["primary duty fits A, B, C, or D", "hourly rate >= $27.63"], amt := "$27.63", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/A", some 17⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/B", some 18⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/C", some 19⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/D", some 20⟩], quote := "any employee who is a computer systems analyst" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/18", some 21⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee who is a border patrol agent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/19", some 22⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", cond := ["weekly salary meets minimum wage for 40 hours"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed to play baseball who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/1", some 24⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee with respect to whom the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/2", some 25⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of an employer engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/3", some 26⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of a carrier by air subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/5", some 28⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any individual employed as an outside buyer of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/6", some 29⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a seaman; or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/9", some 32⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as an announcer, news editor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/10/A", some 34⟩, rules := [{ kind := .exemption, who := "salesman, partsman, or mechanic", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any salesman, partsman, or mechanic primarily engaged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/10/B", some 35⟩, rules := [{ kind := .exemption, who := "salesman", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any salesman primarily engaged in selling trailers, boats" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/11", some 36⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["Secretary finds plan reduces hours to or below maximum"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a driver or driver’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in agriculture or in connection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/13", some 38⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["primarily employed in agriculture", "paid minimum wage"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee with respect to his employment in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["at most 5 employees employed in establishment operations"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed within the area of production" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee engaged in the processing of maple" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/16", some 41⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee engaged (A) in the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/17", some 42⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any driver employed by an employer engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/18", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/20", some 44⟩, rules := [{ kind := .exemption, who := "employee of a public agency", what := "exempt from section 207", cond := ["public agency employs less than 5 such employees"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of a public agency who in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/21", some 45⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee who is employed in domestic service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/22", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/23", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24", some 48⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["children satisfy A or B", "annual cash compensation >= $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/24/A", some 49⟩, ⟨UsLaw.Usc.T29.«s213», "b/24/B", some 50⟩], quote := "any employee who is employed with his spouse" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/25", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/27", some 52⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed by an establishment which is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/28", some 53⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["employer forestry or lumbering employees do not exceed eight"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in planting or tending trees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/29", some 54⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["meets park service contract terms", "paid overtime after 56 hours"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of an amusement or recreational establishment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/30", some 55⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "a criminal investigator who is paid availability pay" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1", some 57⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from child labor provisions", cond := ["employed in agriculture outside school hours", "meets A, B, or C"], exc := ["paragraph (2) or (4) applies"], refs := [⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, ⟨UsLaw.Usc.T29.«s213», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T29.«s213», "c/1/C", some 60⟩, ⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩], quote := "Except as provided in paragraph (2) or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩, rules := [{ kind := .effect, who := "child labor provisions", what := "apply to employee under 16 in hazardous agricultural occupation", exc := ["employed by parent on parent's farm"], quote := "The provisions of [ref] relating to child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/3", some 62⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from child labor provisions", quote := "The provisions of [ref] relating to child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩, rules := [{ kind := .power, who := "employer or group of employers", what := "apply to Secretary for child labor waiver", quote := "An employer or group of employers may apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose specified terms on waiver granted under subparagraph (A)", refs := [⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/i", some 71⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/ii", some 72⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/iii", some 73⟩], quote := "Any waiver granted by the Secretary under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A", some 75⟩, rules := [{ kind := .permission, who := "employees 16 and 17 years old", what := "load materials into scrap paper balers and paper box compactors", cond := ["balers or compactors meet (i) and (ii)"], refs := [⟨UsLaw.Usc.T29.«s213», "c/5/A/i", some 76⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/A/ii", some 77⟩], quote := "employees who are 16 and 17 years" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register certified ANSI standard for balers or compactors", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/B/i/II", some 81⟩], quote := "The Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/i/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/i/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩, rules := [{ kind := .duty, who := "Employers", what := "prepare and submit to Secretary injury and fatality reports", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i/I", some 90⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/II", some 91⟩], quote := "Employers shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/ii", some 92⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use reports to determine safety effect of subparagraph (A)", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/A", some 75⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reports described in clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/I", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/II", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/III", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/IV", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/V", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iv", some 99⟩, rules := [{ kind := .duty, who := "Employers", what := "submit reports within 10 days of injury or death incident", when := "not later than 10 days after incident", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reports described in clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/v", some 100⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely solely on reports as basis for oppressive child labor violation", quote := "The Secretary may not rely solely on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/vi", some 101⟩, rules := [{ kind := .effect, who := "reporting requirements of subparagraph (C)", what := "expire 2 years after August 6, 1996", when := "August 6, 1998", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reporting requirements of this subparagraph shall expire" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6", some 102⟩, rules := [{ kind := .prohibition, who := "employees under 17 years of age", what := "drive automobiles or trucks on public roadways", quote := "employees who are under 17 years of age" },
        { kind := .permission, who := "employees 17 years of age", what := "drive automobiles or trucks on public roadways", cond := ["requirements in subparagraphs (A) through (G) met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/6/A", some 103⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/B", some 104⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/C", some 105⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/D", some 106⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/E", some 107⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/F", some 108⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩], quote := "Employees who are 17 years of age may" },
        { kind := .definition, who := "occasional and incidental", what := "= one-third worktime daily and <= 20 percent weekly", refs := [⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩], quote := "the term “occasional and incidental” is no more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/D", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/E", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/iv", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/v", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/vi", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/vii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/viii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/i", some 120⟩, rules := [{ kind := .effect, who := "employment of new entrant into workforce", what := "not considered oppressive child labor where machinery processes wood products", cond := ["requirements of subparagraph (B) met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/ii", some 121⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B", some 124⟩], quote := "it shall not be considered oppressive child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii", some 121⟩, rules := [{ kind := .definition, who := "new entrant into the workforce", what := "individual age 14 to 17 exempt from school attendance", refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/I", some 122⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/II", some 123⟩], quote := "the term “new entrant into the workforce”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/I", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/II", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B", some 124⟩, rules := [{ kind := .permission, who := "new entrant into the workforce", what := "be employed under subparagraph (A)", cond := ["conditions in clauses (i) through (iv) are met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/i", some 120⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/i", some 125⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/ii", some 126⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/iii", some 127⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/iv", some 128⟩], quote := "The employment of a new entrant into the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "d", some 129⟩, rules := [{ kind := .exemption, who := "employee or homeworker", what := "exempt from sections 206, 207, and 212", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "The provisions of sections 206, 207, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "e", some 130⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", exc := ["minimum wage rates established under section 206(a)(3) are in effect"], refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "The provisions of [ref] shall not apply" },
        { kind := .power, who := "Secretary of Labor", what := "make regulations providing limitations, variations, tolerances, and exemptions", refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "the Secretary may make rules and regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "f", some 131⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206, 207, 211, and 212", cond := ["services performed in foreign country or excluded territory"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "g", some 132⟩, rules := [{ kind := .exemption, who := "employee", what := "not exempt from section 206 under subsection (a)(6)", cond := ["establishment meets control and $10,000,000 sales tests"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩], quote := "The exemption from [ref] provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h", some 133⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "h/1", some 134⟩, ⟨UsLaw.Usc.T29.«s213», "h/2", some 139⟩], quote := "The provisions of [ref] shall not apply" },
        { kind := .prohibition, who := "employer receiving exemption under subsection (h)", what := "be eligible for any other exemption under this section or 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Any employer who receives an exemption under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/D", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i", some 142⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "i/1", some 143⟩, ⟨UsLaw.Usc.T29.«s213», "i/2", some 144⟩], quote := "The provisions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/1", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j", some 147⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "j/1", some 148⟩, ⟨UsLaw.Usc.T29.«s213», "j/2", some 149⟩], quote := "The provisions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/1", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2/A", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2/B", some 151⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T29.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for employment under special certificates", quote := "shall by regulations or by orders" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employment of full-time students", amt := ">= max(85% applicable, $1.60/hr)", refs := [⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩], quote := "shall by special certificate issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "student hours of employment", what := "hours students employed under subsection certificates", scope := "b/1/B", quote := "term “student hours of employment” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed greater of proportions (I), (II), (III)", exc := ["b/4/B"], quote := "proportion of student hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed greater of proportions (I), (II), (III)", exc := ["b/4/B"], quote := "proportion of hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/iii", some 13⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed proportion based on practice in prior period", cond := ["records not available"], exc := ["b/4/B"], quote := "proportion of student hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide student employment in agricultural occupations", amt := ">= max(85% 206(a)(5), $1.30/hr)", quote := "shall by special certificate issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full-time student employment by higher education", amt := ">= max(85% applicable, $1.60/hr)", quote := "shall by special certificate issued" },
        { kind := .duty, who := "Secretary", what := "prescribe standards preventing reduction of full-time employment", quote := "shall by regulation prescribe standards" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require part-time employment under 20 hours", exc := ["during vacation periods"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "shall provide that the student" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate exceeding six students without finding", cond := ["certificate causes students to exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "Secretary may not issue such" },
        { kind := .exemption, who := "institution of higher education", what := "b/4/B requirements do not apply", exc := ["employing students in violation of requirements"], refs := [⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "requirement of this subparagraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B/i", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate if employer certifies no reduction", cond := ["certificate will not exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "Secretary may issue a special" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "retail or service establishment", what := "b/1/B does not apply", cond := ["certificate will not exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩], quote := "subparagraph (B) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/C", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate without satisfactory student status evidence", quote := "No special certificate may be issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe simplified application form for up to six students", refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "shall, by regulation or order, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide special certificates for impaired individuals", refs := [⟨UsLaw.Usc.T29.«s214», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T29.«s214», "c/1/B", some 29⟩, ⟨UsLaw.Usc.T29.«s214», "c/1/C", some 30⟩], quote := "shall by regulation or order provide" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate without written employer assurances", refs := [⟨UsLaw.Usc.T29.«s214», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T29.«s214», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "Secretary shall not issue a certificate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "review hourly wages at least every six months", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "wages paid in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2/B", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "adjust wages at least once each year", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "wages paid in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/3", some 34⟩, rules := [{ kind := .prohibition, who := "employer", what := "reduce hourly wage rate without prior authorization", when := "for two years from June 1, 1986", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "no employer shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/4", some 35⟩, rules := [{ kind := .permission, who := "employer", what := "maintain or establish therapeutic work activities centers", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩, rules := [{ kind := .right, who := "employee or parent or guardian", what := "petition Secretary to review special minimum wage rate", quote := "may petition the Secretary to obtain" },
        { kind := .prohibition, who := "employee", what := "be party without filing written consent", quote := "No employee may be a party" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign petition to administrative law judge", when := "within ten days of receipt", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩], quote := "Secretary within ten days shall assign" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearing on the record", when := "within thirty days after assignment", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩], quote := "administrative law judge shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/C", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "prove special minimum wage rate is justified", quote := "employer shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D", some 40⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider employee productivity and local worker productivity", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/C", some 39⟩, ⟨UsLaw.Usc.T29.«s214», "c/5/D/i", some 41⟩, ⟨UsLaw.Usc.T29.«s214», "c/5/D/ii", some 42⟩], quote := "administrative law judge shall consider" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within thirty days after hearing", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/B", some 38⟩], quote := "administrative law judge shall issue" },
        { kind := .effect, who := "decision", what := "becomes final agency action unless reviewed", when := "within thirty days", quote := "deemed to be a final agency" },
        { kind := .right, who := "petitioner or employer", what := "request review by Secretary within fifteen days", quote := "Either the petitioner or the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/F", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "review record and adopt decision or issue exceptions", when := "within thirty days after review request", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩], quote := "Secretary, within thirty days after receiving" },
        { kind := .effect, who := "decision and exceptions", what := "constitutes final agency action", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩], quote := "deemed to be a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/G", some 45⟩, rules := [{ kind := .right, who := "petitioner or employer", what := "seek judicial review within thirty days", when := "within thirty days of final agency action", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/F", some 44⟩], quote := "subject to judicial review pursuant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "d", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt school employment of students from sections 206 and 207", quote := "Secretary may by regulation or order" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T29.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or sell goods produced in violation", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "common carrier", what := "not liable for transporting goods not produced by it", quote := "no provision of this chapter shall impose" },
        { kind := .duty, who := "common carrier", what := "accept goods for transportation", quote := "no provision of this chapter shall excuse" },
        { kind := .exemption, who := "purchaser", what := "transport or sell goods acquired in good faith", cond := ["acquired for value without notice on written assurance"], quote := "shall not be deemed unlawful" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate section 206, 207, or regulations thereunder", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against employee for exercising rights", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate child labor provisions", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate recordkeeping rules or make false reports", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate section 212 provisions", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "b", some 7⟩, rules := [{ kind := .effect, who := "proof of employment", what := "constitutes prima facie evidence employee engaged in production", when := "within ninety days prior to removal", refs := [⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "shall be prima facie evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T29.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s216», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who willfully violates", what := "fine up to $10,000, imprisonment up to six months, or both", amt := "up to $10,000", quote := "subject to a fine of not more" },
        { kind := .prohibition, who := "court", what := "imprisoning any person under this subsection", exc := ["offense committed after prior conviction under this subsection"], quote := "No person shall be imprisoned under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "b", some 1⟩, rules := [{ kind := .effect, who := "employer violating section 206 or 207", what := "liable for unpaid wages or overtime and equal liquidated damages", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "liable to the employee or employees affected" },
        { kind := .effect, who := "employer violating section 215(a)(3) or 218d", what := "liable for appropriate legal or equitable relief", refs := [⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s218d», "", none⟩], quote := "liable for such legal or equitable relief" },
        { kind := .effect, who := "employer violating tip credit rules", what := "liable for tip credit and kept tips plus equal liquidated damages", quote := "sum of any tip credit taken" },
        { kind := .right, who := "employee", what := "maintain action to recover liability in federal or state court", quote := "action to recover the liability prescribed" },
        { kind := .prohibition, who := "employee", what := "becoming party plaintiff without written consent filed in court", quote := "No employee shall be a party plaintiff" },
        { kind := .duty, who := "court", what := "allow reasonable attorney's fee and costs to be paid by defendant", quote := "allow a reasonable attorney’s fee" },
        { kind := .effect, who := "employee", what := "right to bring action terminates upon Secretary filing complaint", quote := "right provided by this subsection to bring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "supervise payment of unpaid minimum wages or overtime compensation", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "authorized to supervise the payment" },
        { kind := .effect, who := "employee", what := "agreement to accept payment constitutes waiver upon payment in full", quote := "agreement of any employee to accept" },
        { kind := .power, who := "Secretary", what := "bring action in court to recover unpaid wages, overtime, damages", quote := "bring an action in any court" },
        { kind := .effect, who := "employee", what := "right to bring action terminates upon Secretary filing recovery complaint", exc := ["action dismissed without prejudice on Secretary's motion"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "right provided by subsection (b) to bring" },
        { kind := .duty, who := "Secretary", what := "hold recovered sums in special deposit account and pay employees", quote := "held in a special deposit account" },
        { kind := .duty, who := "Secretary", what := "cover sums not paid within three years into Treasury miscellaneous receipts", when := "within 3 years", quote := "covered into the Treasury of the United" },
        { kind := .procedure, who := "claimant", what := "action commenced when complaint filed if named, or when name added", quote := "considered to be commenced in the case" },
        { kind := .power, who := "Secretary", what := "enforce violations regarding tip credit and kept tips", quote := "authority and requirements described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "liability or punishment under FLSA or Portal-to-Portal Act", refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩], quote := "no employer shall be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A/i", some 7⟩, rules := [{ kind := .penalty, who := "person violating child labor provisions", what := "civil penalty not to exceed $11,000 per subject employee", amt := "$11,000", refs := [⟨UsLaw.Usc.T29.«s212», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A/ii", some 8⟩, rules := [{ kind := .penalty, who := "person violating child labor causing death or serious injury", what := "civil penalty up to $50,000, doubled if repeated or willful", amt := "$50,000", refs := [⟨UsLaw.Usc.T29.«s212», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩], quote := "$50,000 with regard to each such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/i", some 10⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of one of the senses", quote := "permanent loss or substantial impairment of one" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/ii", some 11⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or impairment of bodily member, organ, or faculty", quote := "permanent loss or substantial impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/iii", some 12⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent paralysis or substantial impairment causing loss of movement", quote := "permanent paralysis or substantial impairment that causes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/2", some 13⟩, rules := [{ kind := .penalty, who := "person repeatedly or willfully violating section 206 or 207", what := "civil penalty not to exceed $1,100 per violation", amt := "$1,100", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "civil penalty not to exceed $1,100" },
        { kind := .penalty, who := "person violating tip provisions", what := "civil penalty up to $1,100 plus liability for tips and damages", amt := "$1,100", quote := "subject to a civil penalty not to exceed $1,100 for each such violation, as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider business size and violation gravity when determining penalty amount", quote := "appropriateness of such penalty to the size" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "deduct finally determined penalty from sums owed by United States", quote := "deducted from any sums owing by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "recover penalty in civil action represented by Solicitor of Labor", quote := "recovered in a civil action brought by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/C", some 17⟩, rules := [{ kind := .power, who := "court", what := "order penalty paid to Secretary in FLSA enforcement action", quote := "ordered by the court, in an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/4", some 18⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "final unless exception taken within 15 days of certified notice", when := "within 15 days after notice", quote := "final, unless within 15 days after" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply penalty sums toward reimbursement of assessment and collection costs", exc := ["penalties collected for tip violations"], quote := "applied toward reimbursement of the costs" },
        { kind := .duty, who := "Secretary", what := "deposit tip violation civil penalties into general fund of Treasury", quote := "deposited in the general fund of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s216b : Coverage :=
  { sec := UsLaw.Usc.T29.«s216b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s216b», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "liability under FLSA for overtime performed prior to July 20, 1949", cond := ["paid compensation met retroactively applied statutory standards"], when := "prior to July 20, 1949", quote := "No employer shall be subject to any" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T29.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s217», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "restrain violations including withholding of unpaid minimum wages or overtime", exc := ["employees barred from recovering at action commencement"], quote := "have jurisdiction, for cause shown, to" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T29.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not excuse noncompliance with higher wage or shorter workweek laws", quote := "No provision of this chapter or of" },
        { kind := .effect, who := "this chapter", what := "does not justify wage reduction or increase of hours", quote := "No provision of this chapter shall justify" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "fix basic compensation and overtime rates for designated employees", refs := [⟨UsLaw.Usc.T29.«s218», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s218», "b/2", some 3⟩], quote := "have his basic compensation fixed or adjusted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218b : Coverage :=
  { sec := UsLaw.Usc.T29.«s218b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice informing employee of Exchange services and contact details", when := "at time of hiring", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of potential tax credit and cost-sharing eligibility", cond := ["employer plan total allowed benefit cost share under 60 percent"], when := "at time of hiring", quote := "employee may be eligible for a premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of potential loss of employer contribution upon Exchange purchase", when := "at time of hiring", quote := "employee may lose the employer contribution" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "b", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective date begins on March 1, 2013", when := "beginning on March 1, 2013", refs := [⟨UsLaw.Usc.T29.«s218b», "a", some 0⟩], quote := "Subsection (a) shall take effect with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218c : Coverage :=
  { sec := UsLaw.Usc.T29.«s218c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharging or discriminating against employee for protected activities", refs := [⟨UsLaw.Usc.T29.«s218c», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218c», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218c», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s218c», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s218c», "a/5", some 5⟩], quote := "No employer shall discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b/1", some 7⟩, rules := [{ kind := .right, who := "employee", what := "seek relief for discrimination under specified statutory procedures and remedies", quote := "may seek relief in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b/2", some 8⟩, rules := [{ kind := .effect, who := "employee rights", what := "not diminished by this section and may not be waived", quote := "rights and remedies in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218d : Coverage :=
  { sec := UsLaw.Usc.T29.«s218d»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide reasonable break time to express breast milk for 1 year", when := "for 1 year after child's birth", quote := "reasonable break time for an employee to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide shielded intrusion-free non-bathroom place to express breast milk", quote := "place, other than a bathroom, that is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "compensating employee for break time unless otherwise required by law", exc := ["required by Federal or State law"], refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218d», "b/2", some 5⟩], quote := "not be required to compensate an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "break time", what := "considered hours worked if employee not completely relieved from duty", refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩], quote := "considered hours worked if the employee is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "c", some 6⟩, rules := [{ kind := .exemption, who := "small employer", what := "requirements of section if undue hardship caused", cond := ["employs less than 50 employees"], quote := "employs less than 50 employees shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "air carrier employer", what := "requirements of section with respect to crewmember employee", refs := [⟨UsLaw.Usc.T29.«s218d», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T29.«s218d», "d/2/B", some 11⟩], quote := "air carrier shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given in cited reference", quote := "term “air carrier” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "crewmember", what := "meaning given in 14 CFR 1.1 or successor regulations", quote := "term “crewmember” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/1", some 13⟩, rules := [{ kind := .effect, who := "rail carrier employer", what := "subject to requirements of section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s218d», "e/2", some 14⟩], quote := "employer that is a rail carrier shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2", some 14⟩, rules := [{ kind := .effect, who := "rail carrier employer", what := "subject to requirements as to specified employees under stated conditions", exc := ["incurs significant expense", "unsafe conditions result"], refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T29.«s218d», "e/2/B", some 16⟩], quote := "rail carrier shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/3", some 17⟩, rules := [{ kind := .effect, who := "screening protection", what := "installing curtain or screening on locomotive is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩], quote := "not be considered a significant expense to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/A", some 19⟩, rules := [{ kind := .definition, who := "employee who maintains the right of way", what := "safety-related railroad employee described in referenced law", quote := "term “employee who maintains the right of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/B", some 20⟩, rules := [{ kind := .definition, who := "rail carrier", what := "employer described in referenced law", quote := "term “rail carrier” means an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/C", some 21⟩, rules := [{ kind := .definition, who := "train crew", what := "meaning given in 49 CFR chapter II subtitle B", quote := "term “train crew” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/1", some 23⟩, rules := [{ kind := .effect, who := "motorcoach services operator", what := "subject to requirements of section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s218d», "f/2", some 24⟩], quote := "employer that is a motorcoach services operator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2", some 24⟩, rules := [{ kind := .effect, who := "motorcoach services operator", what := "subject to requirements as to movement employees under stated conditions", exc := ["incurs significant expense", "unsafe conditions result"], refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T29.«s218d», "f/2/B", some 26⟩], quote := "motorcoach services operator shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3/A", some 28⟩, rules := [{ kind := .effect, who := "curtain installation", what := "installing curtain or screening on motorcoach is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3/B", some 29⟩, rules := [{ kind := .effect, who := "scheduled stop time", what := "using scheduled stop time to express milk is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4/A", some 31⟩, rules := [{ kind := .definition, who := "motorcoach; motorcoach services", what := "meanings given in section 32702 of referenced Act", quote := "terms “motorcoach” and “motorcoach services” have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4/B", some 32⟩, rules := [{ kind := .definition, who := "motorcoach services operator", what := "entity that offers motorcoach services", refs := [⟨UsLaw.Usc.T29.«s218d», "f/4/A", some 31⟩], quote := "term “motorcoach services operator” means an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1", some 34⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer and allow 10 days for compliance before filing suit", exc := ["provided in paragraph (2)"], when := "10 days after notification", refs := [⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218d», "g/2", some 37⟩], quote := "notify the employer of such employee of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2", some 37⟩, rules := [{ kind := .exemption, who := "employee", what := "pre-action notification requirement", cond := ["employee discharged for protected conduct or employer refuses compliance"], refs := [⟨UsLaw.Usc.T29.«s218d», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218d», "g/1", some 34⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h/1", some 43⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt State or municipal laws providing greater protections", quote := "Nothing in this section shall preempt a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h/2", some 44⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect preemption under subtitle IV, V, or VII of title 49", quote := "no effect on the preemption of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T29.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s219», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remainder of chapter or other applications", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T29.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s251», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding judicial interpretations of wage and hour laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s251», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to relieve burdens on interstate commerce", quote := "policy of the Congress in order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T29.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for pre-May 14 1947 wage claims", exc := ["compensable by contract", "compensable by custom or practice"], refs := [⟨UsLaw.Usc.T29.«s252», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s252», "a/2", some 2⟩], quote := "No employer shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "compensable under contract or custom only during specified day portion", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩], quote := "only when it was engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "c", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "count only compensable time in determining hours employed", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "counted all that time, but only" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "d", some 5⟩, rules := [{ kind := .effect, who := "court", what := "lack jurisdiction over non-compensable pre-1947 wage claims", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "No court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not assign causes of action based on non-compensable activities", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "shall hereafter be assignable, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T29.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s253», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "compromise pre-May 14 1947 claims if bona fide dispute exists", exc := ["based on less than minimum wage", "based on overtime under 1.5 times"], quote := "may hereafter be compromised in whole" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "waive right to liquidated damages for pre-May 14 1947 activities", quote := "may hereafter waive his right" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "c", some 2⟩, rules := [{ kind := .effect, who := "compromise or waiver", what := "constitute complete satisfaction and complete bar to action", exc := ["fraud or duress"], quote := "complete satisfaction of such cause of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "d", some 3⟩, rules := [{ kind := .effect, who := "compromise or waiver", what := "apply section to compromises or waivers made previously", quote := "applicable to any compromise or waiver" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "e", some 4⟩, rules := [{ kind := .definition, who := "“compromise”", what := "includes adjustment, settlement, and release", quote := "“compromise” includes “adjustment”, “settlement”, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T29.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for commuting or preliminary or postliminary activities", exc := ["compensable by contract or custom"], refs := [⟨UsLaw.Usc.T29.«s254», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩], quote := "no employer shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "relief unavailable if activity compensable by contract or custom", refs := [⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s254», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s254», "b/2", some 5⟩], quote := "employer shall not be so relieved" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "c", some 6⟩, rules := [{ kind := .effect, who := "activity", what := "compensable under contract or custom only during specified day portion", refs := [⟨UsLaw.Usc.T29.«s254», "b", some 3⟩], quote := "only when it is engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "d", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "count only compensable preliminary or postliminary time in employment", refs := [⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s254», "c", some 6⟩], quote := "counted all that time, but only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T29.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within two years, or three for willful violation", when := "cause accrues on or after May 14 1947", quote := "commenced within two years after the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within shorter of two years or State limitation", exc := ["commenced within 120 days under paragraph c"], when := "cause accrued prior to May 14 1947", refs := [⟨UsLaw.Usc.T29.«s255», "c", some 2⟩], quote := "whichever of the following periods is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "c", some 2⟩, rules := [{ kind := .exemption, who := "action", what := "not barred if commenced within 120 days after May 14 1947", exc := ["barred by applicable State statute of limitations"], when := "cause accrued prior to May 14 1947", refs := [⟨UsLaw.Usc.T29.«s255», "b", some 1⟩], quote := "action shall not be barred by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "d", some 3⟩, rules := [{ kind := .effect, who := "running of statutory periods of limitation", what := "suspended for certain actions against State or political subdivision", exc := ["judgment entered on grounds other than immunity"], quote := "deemed suspended during the period beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T29.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s256», "", none⟩, rules := [{ kind := .effect, who := "action", what := "considered commenced on date complaint is filed", exc := ["collective or class action individual claimant"], refs := [⟨UsLaw.Usc.T29.«s256», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s256», "b", some 1⟩], quote := "considered to be commenced on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s256», "a", some 0⟩, rules := [{ kind := .effect, who := "individual claimant", what := "action commenced when complaint filed if named and consent filed", refs := [⟨UsLaw.Usc.T29.«s256», "", none⟩], quote := "on the date when the complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s256», "b", some 1⟩, rules := [{ kind := .effect, who := "individual claimant", what := "action commenced on date consent filed if not named initially", refs := [⟨UsLaw.Usc.T29.«s256», "", none⟩], quote := "on the subsequent date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257 : Coverage :=
  { sec := UsLaw.Usc.T29.«s257»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s257», "", none⟩, rules := [{ kind := .procedure, who := "individual claimant", what := "deemed commenced only when written consent filed in court", quote := "considered to have been commenced as" }] }],
    worded := [none] }

noncomputable def c_s258 : Coverage :=
  { sec := UsLaw.Usc.T29.«s258»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s258», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "good faith reliance on administrative practice or policy bars action", quote := "no employer shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s259 : Coverage :=
  { sec := UsLaw.Usc.T29.«s259»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s259», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "good faith reliance on written agency ruling or policy bars action", refs := [⟨UsLaw.Usc.T29.«s259», "b", some 1⟩], quote := "no employer shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Administrator of Wage and Hour Division for FLSA", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Administrator of the Wage and Hour" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/2", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary of Labor or utilized Federal officer for Walsh-Healey Act", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Secretary of Labor, or any Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/3", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary of Labor for Bacon-Davis Act", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Secretary of Labor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260 : Coverage :=
  { sec := UsLaw.Usc.T29.«s260»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s260», "", none⟩, rules := [{ kind := .power, who := "court", what := "award no liquidated damages or award reduced amount", cond := ["employer shows good faith and reasonable grounds"], quote := "court may, in its sound discretion" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T29.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s261», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for pre-December 26 1946 activity under area of production", cond := ["covered by administrative regulation", "would be covered by 1946 regulation"], refs := [⟨UsLaw.Usc.T29.«s261», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s261», "2", some 1⟩], quote := "No employer shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s261», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s261», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T29.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s262», "a", some 0⟩, rules := [{ kind := .definition, who := "“employer”, “employee”, and “wage”", what := "same meaning as used in Fair Labor Standards Act", quote := "same meaning as when used in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s262», "b", some 1⟩, rules := [{ kind := .definition, who := "“employer”", what := "contractor or subcontractor covered by Walsh-Healey or Bacon-Davis Act", quote := "contractor or subcontractor covered by such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s262», "c", some 2⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual employed by contractor or subcontractor in contract performance", quote := "any individual employed by the contractor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s262», "d", some 3⟩, rules := [{ kind := .definition, who := "“Bacon-Davis Act”", what := "Act of August 30, 1935 as amended", quote := "“Bacon-Davis Act” means the Act entitled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s262», "e", some 4⟩, rules := [{ kind := .definition, who := "“State”", what := "any State, District of Columbia, Territory, or possession", quote := "“State” means any State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2b : Coverage :=
  { sec := UsLaw.Usc.T29.«s2b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2b», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Labor Statistics", what := "make continuing studies of productivity and labor costs in industries", quote := "authorized and directed to make continuing" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T29.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s3», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner of Labor Statistics", what := "charge of Bureau of Labor Statistics, appointed for four years", quote := "Bureau of Labor Statistics shall be" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T29.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s4», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "ascertain effects of customs laws and currency on agricultural industry", quote := "duty of the Commissioner of Labor Statistics" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "establish system of biennial reports on leading industries' production", quote := "establish a system of reports" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "investigate causes and facts of employer-employee controversies", quote := "specially charged to investigate the causes" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "obtain foreign information on subjects and convict-made goods imports", quote := "obtain such information upon the various" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T29.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding standards for labor-management relations", quote := "Congress finds that, in the public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding protection of rights of employees and public", quote := "Congress further finds, from recent investigations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s401», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare necessity to eliminate or prevent improper labor-management practices", quote := "Congress, therefore, further finds and declares" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T29.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "a", some 0⟩, rules := [{ kind := .definition, who := "“Commerce”", what := "trade, traffic, commerce, transportation, transmission, or communication among States", quote := "“Commerce” means trade, traffic, commerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "b", some 1⟩, rules := [{ kind := .definition, who := "“State”", what := "includes States, DC, territories, possessions, Canal Zone, and OCS lands", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "c", some 2⟩, rules := [{ kind := .definition, who := "“Industry affecting commerce”", what := "activity, business, or industry in or affecting commerce", refs := [⟨UsLaw.Usc.T29.«s141», "", none⟩, ⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "“Industry affecting commerce” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "d", some 3⟩, rules := [{ kind := .definition, who := "“Person”", what := "includes individuals, labor organizations, entities, trusts, bankruptcy trustees, or receivers", quote := "“Person” includes one or more individuals" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "e", some 4⟩, rules := [{ kind := .definition, who := "“Employer”", what := "employer or employer association in industry affecting commerce, excluding governments", quote := "“Employer” means any employer or any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "f", some 5⟩, rules := [{ kind := .definition, who := "“Employee”", what := "individual employed by employer, including certain displaced workers", quote := "“Employee” means any individual employed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "g", some 6⟩, rules := [{ kind := .definition, who := "“Labor dispute”", what := "controversy concerning employment terms, tenure, conditions, association, or representation", quote := "“Labor dispute” includes any controversy concerning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "h", some 7⟩, rules := [{ kind := .definition, who := "“Trusteeship”", what := "method of supervision or control suspending subordinate body autonomy", quote := "“Trusteeship” means any receivership, trusteeship, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "i", some 8⟩, rules := [{ kind := .definition, who := "“Labor organization”", what := "labor organization engaged in industry affecting commerce dealing with employers", quote := "“Labor organization” means a labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j/1", some 10⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in industry affecting commerce", cond := ["is certified NLRA or RLA representative"], refs := [⟨UsLaw.Usc.T29.«s402», "j", some 9⟩, ⟨UsLaw.Usc.T29.«s151», "", none⟩, ⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "certified representative of employees under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j/2", some 11⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in industry affecting commerce", cond := ["recognized or acting representative in industry affecting commerce"], refs := [⟨UsLaw.Usc.T29.«s402», "j", some 9⟩], quote := "recognized or acting as the representative" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j/3", some 12⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in industry affecting commerce", cond := ["chartered body representing employees under paragraph 1 or 2"], refs := [⟨UsLaw.Usc.T29.«s402», "j", some 9⟩, ⟨UsLaw.Usc.T29.«s402», "j/1", some 10⟩, ⟨UsLaw.Usc.T29.«s402», "j/2", some 11⟩], quote := "chartered a local labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j/4", some 13⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in industry affecting commerce", cond := ["chartered by qualifying organization as local or subordinate body"], refs := [⟨UsLaw.Usc.T29.«s402», "j", some 9⟩, ⟨UsLaw.Usc.T29.«s402», "j/1", some 10⟩, ⟨UsLaw.Usc.T29.«s402», "j/2", some 11⟩], quote := "chartered by a labor organization representing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "j/5", some 14⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in industry affecting commerce", cond := ["subordinate body including organization engaged under preceding paragraphs"], refs := [⟨UsLaw.Usc.T29.«s402», "j", some 9⟩, ⟨UsLaw.Usc.T29.«s402», "j/1", some 10⟩, ⟨UsLaw.Usc.T29.«s402», "j/2", some 11⟩, ⟨UsLaw.Usc.T29.«s402», "j/3", some 12⟩, ⟨UsLaw.Usc.T29.«s402», "j/4", some 13⟩], quote := "is a conference, general committee, joint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "k", some 15⟩, rules := [{ kind := .definition, who := "“Secret ballot”", what := "non-proxy choice expression where person cannot be identified with choice", quote := "“Secret ballot” means the expression by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "l", some 16⟩, rules := [{ kind := .definition, who := "“Trust in which a labor organization is interested”", what := "labor-created/governed fund providing benefits for members or beneficiaries", quote := "“Trust in which a labor organization is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "m", some 17⟩, rules := [{ kind := .definition, who := "“Labor relations consultant”", what := "person compensated to advise or represent concerning organizing or bargaining", quote := "“Labor relations consultant” means any person" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "n", some 18⟩, rules := [{ kind := .definition, who := "“Officer”", what := "constitutional officer, executive functionary, or governing board member", quote := "“Officer” means any constitutional officer, any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "o", some 19⟩, rules := [{ kind := .definition, who := "“Member” or “member in good standing”", what := "person fulfilling membership requirements without voluntary withdrawal, expulsion, or suspension", quote := "“Member” or “member in good standing”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "p", some 20⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Labor", quote := "“Secretary” means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "q", some 21⟩, rules := [{ kind := .definition, who := "“Officer, agent, shop steward, or other representative”", what := "includes elected officials and key administrative personnel, excluding nonsupervisory staff", quote := "“Officer, agent, shop steward, or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s402», "r", some 22⟩, rules := [{ kind := .definition, who := "“District court of the United States”", what := "United States district court and court of place subject to US jurisdiction", quote := "“District court of the United States” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T29.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of labor organization", what := "have equal rights to nominate, vote, attend meetings, and participate", quote := "Every member of a labor organization shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of labor organization", what := "assemble freely and express views, arguments, or opinions", quote := "Every member of any labor organization shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "local labor organization", what := "increase dues or fees or levy assessments without secret ballot vote", exc := ["approved by majority secret ballot at meeting or referendum"], refs := [⟨UsLaw.Usc.T29.«s411», "a/3", some 3⟩], quote := "in the case of a local labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "increase dues or fees or levy assessments without authorized vote", exc := ["approved by convention, secret ballot referendum, or executive board"], refs := [⟨UsLaw.Usc.T29.«s411», "a/3", some 3⟩], quote := "in the case of a labor organization," }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "limit member's right to sue, testify, petition, or communicate with legislators", quote := "No labor organization shall limit the right" },
        { kind := .prohibition, who := "interested employer or employer association", what := "finance, encourage, or participate except as party in member's proceeding", quote := "no interested employer or employer association shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization or officer", what := "discipline member other than for nonpayment of dues without due process", exc := ["served written charges, given defense time, afforded fair hearing"], quote := "No member of any labor organization may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s411», "b", some 8⟩, rules := [{ kind := .effect, who := "provision of constitution and bylaws", what := "of no force or effect", cond := ["inconsistent with provisions of this section"], quote := "shall be of no force or effect." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T29.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s412», "", none⟩, rules := [{ kind := .right, who := "person whose rights were infringed", what := "bring civil action in district court of United States for relief", refs := [⟨UsLaw.Usc.T29.«s402», "r", some 22⟩], quote := "Any person whose rights secured by the" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T29.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s413», "", none⟩, rules := [{ kind := .effect, who := "rights and remedies of member", what := "not limited under any State or Federal law or union constitution", quote := "Nothing contained in this subchapter shall limit" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T29.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s414», "", none⟩, rules := [{ kind := .duty, who := "secretary or principal officer of local union", what := "forward copy of collective bargaining agreement to affected requesting employee", quote := "forward a copy of each collective bargaining" },
        { kind := .duty, who := "secretary or principal officer of nonlocal union", what := "forward copy of agreement to each constituent unit with affected members", quote := "forward a copy of any such agreement" },
        { kind := .duty, who := "secretary or principal officer of labor organization", what := "maintain agreement copies at principal office available for inspection", quote := "maintain at the principal office of the" },
        { kind := .effect, who := "enforcement provisions of section 440", what := "applicable in the enforcement of this section", refs := [⟨UsLaw.Usc.T29.«s440», "", none⟩], quote := "The provisions of [ref] shall be" }] }],
    worded := [none] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T29.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s415», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "inform its members concerning the provisions of this chapter", quote := "Every labor organization shall inform its members" }] }],
    worded := [none] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T29.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s431», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "adopt constitution and bylaws and file copy with Secretary with report", refs := [⟨UsLaw.Usc.T29.«s431», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s431», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s431», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s431», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s431», "a/5", some 5⟩], quote := "Every labor organization shall adopt a constitution" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "contain name and principal/recordkeeping addresses of labor organization", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩], quote := "the name of the labor organization, its" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "contain name and title of each officer", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩], quote := "the name and title of each of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "contain initiation and work permit fees required by organization", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩], quote := "the initiation fee or fees required from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "contain regular dues, fees, or periodic payments required for membership", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩], quote := "the regular dues or fees or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "contain detailed statements or document references showing specified procedures", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩], quote := "detailed statements, or references to specific" },
        { kind := .duty, who := "reporting labor organization", what := "report changes in subsection a information when filing annual financial report", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "Any change in the information required by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b", some 6⟩, rules := [{ kind := .duty, who := "labor organization", what := "file annually with Secretary financial report signed by president and treasurer", refs := [⟨UsLaw.Usc.T29.«s431», "b/1", some 7⟩, ⟨UsLaw.Usc.T29.«s431», "b/2", some 8⟩, ⟨UsLaw.Usc.T29.«s431», "b/3", some 9⟩, ⟨UsLaw.Usc.T29.«s431», "b/4", some 10⟩, ⟨UsLaw.Usc.T29.«s431», "b/5", some 11⟩, ⟨UsLaw.Usc.T29.«s431», "b/6", some 12⟩], quote := "Every labor organization shall file annually with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/1", some 7⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain assets and liabilities at beginning and end of fiscal year", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "assets and liabilities at the beginning and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/2", some 8⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain receipts of any kind and sources thereof", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "receipts of any kind and the sources" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/3", some 9⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain disbursements to officers and employees receiving over $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "salary, allowances, and other direct or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/4", some 10⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain loans aggregating over $250 to officers, employees, or members", amt := "$250", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "direct and indirect loans made to any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/5", some 11⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain direct and indirect loans to any business enterprise", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "direct and indirect loans to any business" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "b/6", some 12⟩, rules := [{ kind := .effect, who := "financial report under subsection b", what := "contain other disbursements made including purposes thereof", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "other disbursements made by it including the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s431», "c", some 13⟩, rules := [{ kind := .duty, who := "reporting labor organization", what := "make report information available to all members", refs := [⟨UsLaw.Usc.T29.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s431», "b", some 6⟩], quote := "Every labor organization required to submit a" },
        { kind := .duty, who := "labor organization and officers", what := "permit member for just cause to examine books, records, accounts", quote := "permit such member for just cause to" },
        { kind := .power, who := "court", what := "allow reasonable attorney's fee and costs to plaintiff", quote := "allow a reasonable attorney’s fee to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T29.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s432», "a", some 0⟩, rules := [{ kind := .duty, who := "officer and nonclerical employee of union", what := "file signed report with Secretary describing preceding fiscal year interests", refs := [⟨UsLaw.Usc.T29.«s432», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s432», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s432», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s432», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s432», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s432», "a/6", some 6⟩, ⟨UsLaw.Usc.T29.«s432», "c", some 8⟩], quote := "Every officer of a labor organization and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list interests in or income from employer represented or sought", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "any stock, bond, security, or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list transactions involving securities or loans of represented employer", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "any transaction in which he or his" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list interests in or income from business dealing with employer", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "any stock, bond, security, or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list interests in or income from business dealing with union", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "any stock, bond, security, or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list business transactions or arrangements with represented employer", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "any direct or indirect business transaction or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "a/6", some 6⟩, rules := [{ kind := .effect, who := "report under subsection a", what := "list payments received from employer or labor relations consultant", refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s186», "c", some 8⟩], quote := "any payment of money or other thing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "b", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "report bona fide registered investments or income derived therefrom", refs := [⟨UsLaw.Usc.T29.«s432», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s432», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s432», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s432», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s432», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–51», "", none⟩], quote := "The provisions of paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s432», "c", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee of labor organization", what := "file report under subsection a", exc := ["officer, employee, spouse, or child held covered interest"], refs := [⟨UsLaw.Usc.T29.«s432», "a", some 0⟩], quote := "Nothing contained in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T29.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file report of payment or loan to labor representative", exc := ["bank or credit institution loans", "[ref] payments"], refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩], quote := "Every employer who in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "file report of payment persuading employees on collective bargaining", exc := ["payments contemporaneously or previously disclosed"], refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩], quote := "Every employer who in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "file report of expenditure to interfere with employee bargaining", exc := ["solely for administrative, arbitral, or judicial proceeding"], refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩], quote := "Every employer who in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "file report of agreement with consultant to persuade employees", exc := ["solely for administrative, arbitral, or judicial proceeding"], refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩], quote := "Every employer who in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "file report of payment pursuant to subdivision 4 agreement", refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s433», "a/4", some 4⟩], quote := "Every employer who in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file report within thirty days of entering agreement", when := "within thirty days after entering agreement", refs := [⟨UsLaw.Usc.T29.«s433», "b/1", some 7⟩, ⟨UsLaw.Usc.T29.«s433», "b/2", some 8⟩], quote := "Every person who pursuant to any agreement" },
        { kind := .duty, who := "person", what := "file annual report of receipts and disbursements", when := "annually for each applicable fiscal year", refs := [⟨UsLaw.Usc.T29.«s433», "b/1", some 7⟩, ⟨UsLaw.Usc.T29.«s433», "b/2", some 8⟩], quote := "Every such person shall file annually" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "c", some 9⟩, rules := [{ kind := .exemption, who := "employer or other person", what := "file report covering advice, representation, or collective bargaining", refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s433», "b", some 6⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "d", some 10⟩, rules := [{ kind := .exemption, who := "employer", what := "file report under subsection a", exc := ["made described expenditure, payment, loan, or agreement"], refs := [⟨UsLaw.Usc.T29.«s433», "a", some 0⟩], quote := "Nothing contained in this section shall be" },
        { kind := .exemption, who := "other person", what := "file report under subsection b", exc := ["party to described agreement or arrangement"], refs := [⟨UsLaw.Usc.T29.«s433», "b", some 6⟩], quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "e", some 11⟩, rules := [{ kind := .exemption, who := "regular officer, supervisor, or employee", what := "file report for services rendered to employer", quote := "Nothing contained in this section shall be" },
        { kind := .exemption, who := "employer", what := "file report covering compensation to regular officer or employee", quote := "nor shall any employer be required" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "f", some 12⟩, rules := [{ kind := .effect, who := "rights protected by [ref]", what := "not amended or modified by this section", quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s433», "g", some 13⟩, rules := [{ kind := .definition, who := "“interfere with, restrain, or coerce”", what := "interference, restraint, and coercion constituting unfair labor practice", quote := "The term “interfere with, restrain," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T29.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s434», "", none⟩, rules := [{ kind := .exemption, who := "attorney", what := "include lawfully communicated client information in chapter report", quote := "Nothing contained in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T29.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s435», "a", some 0⟩, rules := [{ kind := .effect, who := "contents of reports and documents", what := "are public information", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "The contents of the reports and" },
        { kind := .permission, who := "Secretary", what := "publish information and data obtained under this subchapter", quote := "Secretary may publish any information and" },
        { kind := .permission, who := "Secretary", what := "use data for research and publish studies and reports", quote := "Secretary may use the information and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s435», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for public inspection of filed documents", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "The Secretary shall by regulation make" }] },
      { loc := ⟨UsLaw.Usc.T29.«s435», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for furnishing copies of filed documents", quote := "The Secretary shall by regulation provide" },
        { kind := .duty, who := "Secretary", what := "make available or require furnishing copies to State agency", when := "upon request of Governor", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "Secretary shall make available without payment" },
        { kind := .exemption, who := "person", what := "furnish State agency information if copy of report furnished", quote := "No person shall be required by" },
        { kind := .duty, who := "Secretary", what := "deposit charges fixed by Secretary into Treasury general fund", quote := "All moneys received in payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T29.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s436», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and keep verification records available for five years", when := "not less than five years after filing", quote := "Every person required to file any" }] }],
    worded := [none] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T29.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s437», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "file initial report under [ref] within ninety days", when := "within ninety days after becoming subject", quote := "Each labor organization shall file the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s437», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file report", what := "file report within ninety days after fiscal year end", when := "within ninety days after fiscal year end", refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s433», "b", some 6⟩], quote := "Each person required to file a" },
        { kind := .permission, who := "person", what := "consider portion of year as entire fiscal year", cond := ["subject to reporting for only portion of year"], refs := [⟨UsLaw.Usc.T29.«s431», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s433», "b", some 6⟩], quote := "such person may consider that portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s438 : Coverage :=
  { sec := UsLaw.Usc.T29.«s438»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s438», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue, amend, and rescind rules prescribing report form and publication", quote := "Secretary shall have authority to issue," },
        { kind := .duty, who := "Secretary", what := "prescribe by general rule simplified reports for smaller entities", quote := "Secretary shall prescribe by general rule" },
        { kind := .power, who := "Secretary", what := "revoke provision for simplified forms after hearing", quote := "Secretary may revoke such provision for" }] }],
    worded := [none] }

noncomputable def c_s439 : Coverage :=
  { sec := UsLaw.Usc.T29.«s439»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s439», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully violates this subchapter"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who willfully violates this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s439», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["knowingly makes false statement or conceals material fact"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who makes a false" }] },
      { loc := ⟨UsLaw.Usc.T29.«s439», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully makes false entry, conceals, or destroys records"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who willfully makes a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s439», "d", some 3⟩, rules := [{ kind := .effect, who := "individual required to sign reports", what := "personally responsible for filing and knowingly false statements", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩], quote := "Each individual required to sign reports" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T29.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s440», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "bring civil action for appropriate relief in district court", quote := "Secretary may bring a civil action" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T29.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s441», "", none⟩, rules := [{ kind := .duty, who := "surety company", what := "file annual report describing bond experience with Secretary", when := "annually with respect to each fiscal year", quote := "Each surety company which issues any" },
        { kind := .power, who := "Secretary", what := "modify or waive specific information requirement", cond := ["information cannot be practicably ascertained or would be uninformative"], quote := "Secretary may modify or waive the" }] }],
    worded := [none] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T29.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s461», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "file report within thirty days of trusteeship and semiannually", when := "within thirty days and semiannually thereafter", quote := "Every labor organization which has or" },
        { kind := .duty, who := "labor organization", what := "file annual financial report on behalf of subordinate body", when := "annually during continuance of trusteeship", quote := "labor organization which has assumed trusteeship" }] },
      { loc := ⟨UsLaw.Usc.T29.«s461», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 431(c), 435, 436, 438, and 440", what := "apply to reports filed under this subchapter", refs := [⟨UsLaw.Usc.T29.«s431», "c", some 13⟩, ⟨UsLaw.Usc.T29.«s435», "", none⟩, ⟨UsLaw.Usc.T29.«s436», "", none⟩, ⟨UsLaw.Usc.T29.«s438», "", none⟩, ⟨UsLaw.Usc.T29.«s440», "", none⟩], quote := "provisions of sections 431(c), 435," }] },
      { loc := ⟨UsLaw.Usc.T29.«s461», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully violates this section"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who willfully violates this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s461», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["knowingly makes false statement or tampers with records"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who makes a false" }] },
      { loc := ⟨UsLaw.Usc.T29.«s461», "e", some 4⟩, rules := [{ kind := .effect, who := "individual required to sign report", what := "personally responsible for filing and knowingly false statements", refs := [⟨UsLaw.Usc.T29.«s461», "a", some 0⟩], quote := "Each individual required to sign a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T29.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s462», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "establish and administer trusteeships only for allowable statutory purposes", quote := "Trusteeships shall be established and administered" }] }],
    worded := [none] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T29.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s463», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "count subordinate delegates without secret ballot or transfer subordinate funds", exc := ["dissolution distribution under constitution and bylaws"], quote := "it shall be unlawful (1) to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s463», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully violates this section"], amt := "up to $10,000 fine; up to 1 year prison", quote := "Any person who willfully violates this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T29.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s464», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate complaint and bring civil action upon probable cause", cond := ["written complaint alleging violation of subchapter"], exc := ["violation of [ref]"], quote := "Secretary shall investigate the complaint and" },
        { kind := .right, who := "member or subordinate body", what := "bring civil action for appropriate relief in district court", exc := ["violation of [ref]"], quote := "Any member or subordinate body of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s464», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "deemed to have jurisdiction where principal office or affairs conducted", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s464», "c", some 2⟩, rules := [{ kind := .effect, who := "trusteeship", what := "presumed valid for eighteen months from establishment", exc := ["clear and convincing proof of improper purpose"], when := "for eighteen months from establishment", quote := "shall be presumed valid for a" },
        { kind := .effect, who := "trusteeship", what := "presumed invalid after eighteen months", exc := ["clear and convincing proof of necessity"], when := "after expiration of eighteen months", quote := "trusteeship shall be presumed invalid in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T29.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s465», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on operation of subchapter", when := "expiration of three years from September 14, 1959", quote := "Secretary shall submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s466 : Coverage :=
  { sec := UsLaw.Usc.T29.«s466»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s466», "", none⟩, rules := [{ kind := .effect, who := "rights and remedies provided by subchapter", what := "are in addition to other legal or equitable remedies", quote := "rights and remedies provided by this" },
        { kind := .effect, who := "district court jurisdiction", what := "exclusive and res judicata upon Secretary filing complaint", cond := ["filing of complaint by Secretary"], quote := "jurisdiction of the district court over" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s11, c_s110, c_s113, c_s114, c_s115, c_s12, c_s13, c_s14, c_s141, c_s142, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s158a, c_s159, c_s160, c_s161, c_s162, c_s163, c_s164, c_s165, c_s166, c_s167, c_s168, c_s169, c_s171, c_s172, c_s173, c_s174, c_s175, c_s175a, c_s176, c_s177, c_s178, c_s179, c_s180, c_s181, c_s182, c_s183, c_s185, c_s186, c_s187, c_s2, c_s201, c_s202, c_s203, c_s204, c_s206, c_s207, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s216b, c_s217, c_s218, c_s218b, c_s218c, c_s218d, c_s219, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s261, c_s262, c_s2b, c_s3, c_s4, c_s401, c_s402, c_s411, c_s412, c_s413, c_s414, c_s415, c_s431, c_s432, c_s433, c_s434, c_s435, c_s436, c_s437, c_s438, c_s439, c_s440, c_s441, c_s461, c_s462, c_s463, c_s464, c_s465, c_s466]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s11, c_s110, c_s113, c_s114, c_s115, c_s12, c_s13, c_s14, c_s141, c_s142, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s158a, c_s159, c_s160, c_s161, c_s162, c_s163, c_s164, c_s165, c_s166, c_s167, c_s168, c_s169, c_s171, c_s172, c_s173, c_s174, c_s175, c_s175a, c_s176, c_s177, c_s178, c_s179, c_s180, c_s181, c_s182, c_s183, c_s185, c_s186, c_s187, c_s2, c_s201, c_s202, c_s203, c_s204, c_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s207, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216b, c_s217, c_s218, c_s218b, c_s218c, c_s218d, c_s219, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s261, c_s262, c_s2b, c_s3, c_s4, c_s401, c_s402, c_s411, c_s412, c_s413, c_s414, c_s415, c_s431, c_s432, c_s433, c_s434, c_s435, c_s436, c_s437, c_s438, c_s439, c_s440, c_s441, c_s461, c_s462, c_s463, c_s464, c_s465, c_s466].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T29.N0
