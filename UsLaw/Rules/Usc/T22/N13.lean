import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T22.N13
open UsLaw

noncomputable def c_s2296f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2296f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2296f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2296f», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House International Relations Committees", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2296f», "2", some 1⟩, rules := [{ kind := .definition, who := "countries of the South Caucasus and Central Asia", what := "Armenia, Azerbaijan, Georgia, Kazakstan, Kyrgyzstan, Tajikistan, Turkmenistan, Uzbekistan", quote := "“countries of the South Caucasus and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state military assistance and international security policy", quote := "reaffirms the policy of the United" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2302», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish defense articles and services solely for specified purposes", quote := "Defense articles and defense services to" }] }],
    worded := [none] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "promote increased respect for human rights and fundamental freedoms throughout world", quote := "promote and encourage increased respect for" },
        { kind := .purpose, who := "United States", what := "promote increased observance of human rights by all countries", quote := "a principal goal of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide security assistance to country gross violator of human rights", exc := ["circumstances specified in this section"], refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩], quote := "no security assistance may be provided" },
        { kind := .prohibition, who := "United States", what := "provide security assistance to police or domestic intelligence forces", exc := ["President certifies extraordinary circumstances exist"], quote := "Security assistance may not be provided" },
        { kind := .prohibition, who := "United States", what := "issue export licenses for crime control instruments to violator", exc := ["President certifies extraordinary circumstances exist"], quote := "licenses may not be issued under" },
        { kind := .prohibition, who := "United States", what := "provide part V assistance to country gross human rights violator", exc := ["President certifies extraordinary circumstances exist"], quote := "Assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "formulate and conduct international security assistance programs advancing human rights", refs := [⟨UsLaw.Usc.T22.«s2304», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2304», "a/2", some 2⟩], quote := "President is directed to formulate and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "give particular consideration to severe violations of religious freedom", refs := [⟨UsLaw.Usc.T22.«s2304», "a/4", some 4⟩], quote := "has engaged in or tolerated particularly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "give particular consideration to failure to combat religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s2304», "a/4", some 4⟩], quote := "has failed to undertake serious and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit annually to Congress human rights report on recipient countries", when := "each fiscal year", refs := [⟨UsLaw.Usc.T22.«s2304», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s2304», "b/2", some 9⟩], quote := "Secretary of State shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider relevant findings of appropriate international organizations", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "relevant findings of appropriate international organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider extent of cooperation in permitting unimpeded investigation", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "extent of cooperation by such government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit human rights information within 30 days upon request", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "all the available information about observance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report steps taken to promote human rights and discourage practices", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "promote respect for and observance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report steps taken to disassociate US from practices", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "publicly or privately call attention to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/C/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report whether extraordinary circumstances necessitate continuing security assistance", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "extraordinary circumstances exist which necessitate a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/C/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report whether national interest warrants providing security assistance", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "on all the facts it is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit other requested information", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "such other information as such committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/2/A", some 21⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider resolution of request under section 601(b) procedures", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/2/B", some 22⟩, rules := [{ kind := .definition, who := "certification", what := "resolution of request of Senate under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "means, for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "United States", what := "deliver security assistance to requested country lacking timely statement", cond := ["statement not transmitted within thirty days"], exc := ["specifically authorized by law thereafter"], refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "no security assistance shall be delivered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/4/A", some 25⟩, rules := [{ kind := .power, who := "Congress", what := "adopt joint resolution terminating, restricting, or continuing assistance", cond := ["statement transmitted under paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "Congress may at any time thereafter" },
        { kind := .effect, who := "United States", what := "security assistance terminated, restricted, or continued per joint resolution", cond := ["joint resolution is adopted"], quote := "such assistance shall be so terminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/4/B", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) procedures", refs := [⟨UsLaw.Usc.T22.«s2304», "c/4/A", some 25⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "c/4/C", some 27⟩, rules := [{ kind := .definition, who := "certification", what := "statement transmitted under paragraph (1) of this subsection", refs := [⟨UsLaw.Usc.T22.«s2304», "c/1", some 11⟩], quote := "means, for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/1", some 29⟩, rules := [{ kind := .definition, who := "gross violations of internationally recognized human rights", what := "torture, cruel punishment, prolonged detention without trial, disappearance, flagrant denials", quote := "includes torture or cruel, inhuman, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2/A", some 31⟩, rules := [{ kind := .definition, who := "security assistance", what := "assistance under parts II, IV, V, VI, or VIII", refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩], quote := "assistance under part II (military assistance)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2/B", some 32⟩, rules := [{ kind := .definition, who := "security assistance", what := "sales, credit extensions, and loan guaranties under AECA", refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩], quote := "sales of defense articles or services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2/C/i", some 34⟩, rules := [{ kind := .definition, who := "security assistance", what := "export licenses for defense articles or services under section 38", refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩, ⟨UsLaw.Usc.T22.«s2304», "d/2/C", some 33⟩], quote := "defense articles or defense services under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "d/2/C/ii", some 35⟩, rules := [{ kind := .definition, who := "security assistance", what := "export licenses for Commerce Control List 600 series items", refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩, ⟨UsLaw.Usc.T22.«s2304», "d/2/C", some 33⟩], quote := "items listed under the 600 series" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "e", some 36⟩, rules := [{ kind := .power, who := "President", what := "make funds available if human rights record significantly improves", quote := "funds authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "f", some 37⟩, rules := [{ kind := .duty, who := "President", what := "consider human rights record improvements when allocating authorized funds", exc := ["allocations contravene any other law"], quote := "President shall take into account significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "g", some 38⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress before making funds available under (e) or (f)", when := "before making any funds available", refs := [⟨UsLaw.Usc.T22.«s2304», "e", some 36⟩, ⟨UsLaw.Usc.T22.«s2304», "f", some 37⟩], quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of severe forms of trafficking in persons", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1", some 40⟩], quote := "description of the nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess whether government authorities participate in trafficking", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "Whether government authorities in that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess which government authorities combat trafficking", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "Which government authorities in that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/iii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess steps prohibiting government officials from participating in trafficking", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "What steps the government of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/iv", some 46⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess steps prohibiting other individuals from participating in trafficking", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "steps the government of that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/v", some 47⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess steps taken by government to assist trafficking victims", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "government of that country has taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/vi", some 48⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess cooperation to extradite traffickers or efforts to adjust laws", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "Whether the government of that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/vii", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess assistance in international investigations of trafficking networks", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "government of that country is assisting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/viii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess whether government refrains from prosecuting trafficking victims", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "refrains from prosecuting victims of severe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/B/ix", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess whether government recognizes victims' rights and justice access", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1/B", some 42⟩], quote := "recognizes the rights of victims of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/1/C", some 52⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include other appropriate trafficking information in report", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "h/1", some 40⟩], quote := "other information relating to trafficking in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "h/2", some 53⟩, rules := [{ kind := .duty, who := "United States diplomatic mission personnel", what := "consult with human rights and nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s2304», "h/1", some 40⟩], quote := "personnel shall consult with human rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of press freedom status and progress", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "i", some 54⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "include description of child marriage practice status where prevalent", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "report required under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify countries with violations of press freedom", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/3/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report whether authorities participate in press freedom violations", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "i/3", some 57⟩], quote := "whether government authorities of each such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/3/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report government steps to preserve safety and prosecute attackers", refs := [⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2304», "i/3", some 57⟩], quote := "what steps the government of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/2/A", some 63⟩, rules := [{ kind := .definition, who := "child marriage", what := "marriage of girl or boy younger than country minimum age", refs := [⟨UsLaw.Usc.T22.«s2304», "i/2", some 56⟩], quote := "younger than the minimum age for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2304», "i/2/B", some 64⟩, rules := [{ kind := .definition, who := "child marriage", what := "marriage of girl or boy under 18 absent minimum age law", refs := [⟨UsLaw.Usc.T22.«s2304», "i/2", some 56⟩], quote := "younger than 18 years of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 63, some 64] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "submit annually National Security Assistance Strategy to Congress", when := "annually", refs := [⟨UsLaw.Usc.T22.«s2305», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2305», "c", some 11⟩], quote := "Secretary of State should submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "set forth multi-year plan for security assistance", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "set forth a multi-year plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "maintain consistency with National Security Strategy of United States", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "be consistent with the National Security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "coordinate strategy with Secretary of Defense and Joint Chiefs Chairman", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "be coordinated with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "prepare strategy in consultation with other agencies as appropriate", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "be prepared, in consultation with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "identify overarching security assistance objectives and program roles", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "identify overarching security assistance objectives, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "identify primary and secondary objectives for individual countries", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "identify a primary security assistance objective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "identify country-by-country resource allocation for objectives", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "identify, on a country-by-country basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "discuss combination of assistance types to achieve objectives", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "discuss how specific types of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "detail coordination of AECA and FAA assistance with defense programs", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "detail, with respect to each of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "cover assistance under Arms Export Control Act section 23", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "section 23 of the Arms Export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "c/2", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "cover assistance under Foreign Assistance Act part II chapter 5", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "chapter 5 of part II of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2305», "c/3", some 14⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "cover assistance under Foreign Assistance Act section 516", refs := [⟨UsLaw.Usc.T22.«s2305», "a", some 0⟩], quote := "section 516 of the Foreign Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish military assistance to friendly countries or international organizations", refs := [⟨UsLaw.Usc.T22.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2311», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2311», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2311», "b", some 4⟩], quote := "President is authorized to furnish military" },
        { kind := .effect, who := "President", what := "exclude Armed Forces military salaries when pricing certain sales", refs := [⟨UsLaw.Usc.T22.«s2311», "a/3", some 3⟩], quote := "Sales which are wholly paid from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "acquire and provide defense articles or services by loan or grant", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "acquiring for any source and providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "assign noncombatant Department of Defense personnel and Armed Forces members", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "assigning or detailing members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "transfer available funds to recipient procurement account for AECA sales", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "transferring such of the funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "loan defense articles only for bona fide non-shortage reasons", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "bona fide reason, other than the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "loan defense articles only with reasonable expectation of return", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "reasonable expectation that such articles will" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "loan defense articles for fixed duration up to five years", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "fixed duration not exceeding five years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure lending agency reimbursement based on military assistance charges", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2311», "c", some 10⟩], quote := "agency making the loan is reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "b/5", some 9⟩, rules := [{ kind := .duty, who := "President", what := "condition defense article loans on restoration, replacement, or value reimbursement", refs := [⟨UsLaw.Usc.T22.«s2311», "a", some 0⟩], quote := "loan agreement provides that (A) if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "charge out-of-pocket expenses to military assistance appropriation during loan", refs := [⟨UsLaw.Usc.T22.«s2311», "c/1", some 11⟩], quote := "out-of-pocket expenses authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "charge annual depreciation to military assistance appropriation during loan", refs := [⟨UsLaw.Usc.T22.«s2311», "c/1", some 11⟩], quote := "depreciation which occurs during such year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/2/A", some 15⟩, rules := [{ kind := .exemption, who := "United States", what := "military assistance appropriation charge excludes defense items loaned pre-1973", refs := [⟨UsLaw.Usc.T22.«s2311», "c/1", some 11⟩], quote := "defense article or defense service which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2311», "c/2/B", some 16⟩, rules := [{ kind := .exemption, who := "United States", what := "military assistance appropriation charge excludes items acquired with military appropriations", refs := [⟨UsLaw.Usc.T22.«s2311», "c/1", some 11⟩], quote := "acquired with funds appropriated for military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2312», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to President", amt := "$805,100,000 for FY1986; $805,100,000 for FY1987", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2312», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "authorized to remain available until expended", quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2312», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures for programing and budgeting", quote := "President shall establish procedures for programing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "recipient country", what := "permit non-agent use of defense articles or services", exc := ["President consents"], quote := "permit any use of such articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "recipient country", what := "transfer defense articles or services", exc := ["President consents"], quote := "transfer, or permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "recipient country", what := "use articles or services for unauthorized purposes", exc := ["President consents"], quote := "use or permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/2", some 5⟩, rules := [{ kind := .duty, who := "recipient country", what := "maintain security of articles or services", quote := "maintain the security of such articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recipient country", what := "permit observation and furnish necessary information", when := "President requires", quote := "permit continuous observation and review by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recipient country", what := "return unneeded defense articles or services to US", exc := ["President consents to other disposition"], quote := "return to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "b", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish defense articles on grant basis exceeding $3,000,000", exc := ["President makes determinations (1) through (4)"], amt := "$3,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2314», "b/1", some 9⟩, ⟨UsLaw.Usc.T22.«s2314», "b/2", some 10⟩, ⟨UsLaw.Usc.T22.«s2314», "b/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2314», "b/4", some 12⟩], quote := "No defense articles shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "b/1", some 9⟩, rules := [{ kind := .effect, who := "President", what := "determine country conforms to UN Charter", quote := "conforms to the purposes and principles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "b/2", some 10⟩, rules := [{ kind := .effect, who := "President", what := "determine defense articles utilized for defensive strength", quote := "utilized by such country for the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "b/3", some 11⟩, rules := [{ kind := .effect, who := "President", what := "determine country takes reasonable defense development measures", quote := "taking all reasonable measures, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "b/4", some 12⟩, rules := [{ kind := .effect, who := "President", what := "determine country defense ability important to US security", quote := "important to the security of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "c", some 13⟩, rules := [{ kind := .duty, who := "President", what := "reduce and terminate military equipment grants to wealthy countries", quote := "President shall regularly reduce and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/1", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "terminate assistance upon substantial violation of agreement", quote := "Assistance and deliveries of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/2/A", some 17⟩, rules := [{ kind := .effect, who := "assistance and deliveries", what := "terminated if President determines or Congress passes joint resolution", refs := [⟨UsLaw.Usc.T22.«s2314», "d/1", some 15⟩], quote := "terminated pursuant to paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "report promptly to Congress potential violations", refs := [⟨UsLaw.Usc.T22.«s2314», "d/1", some 15⟩], quote := "President shall report to the Congress promptly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/3", some 19⟩, rules := [{ kind := .effect, who := "assistance", what := "remain terminated until violation ceases and assurances given", refs := [⟨UsLaw.Usc.T22.«s2314», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s2314», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2314», "d/3/B", some 21⟩], quote := "remain terminated in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/3/A", some 20⟩, rules := [{ kind := .effect, who := "President", what := "determine violation has ceased", quote := "determines that the violation has ceased" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/3/B", some 21⟩, rules := [{ kind := .effect, who := "recipient country", what := "give satisfactory assurances violation will not recur", quote := "assurances satisfactory to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "United States", what := "use cited authority to waive section provisions", quote := "authority contained in [ref] may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "e", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "consent to transfer implements of war or Munitions List articles", exc := ["US would transfer or conditions met"], refs := [⟨UsLaw.Usc.T22.«s2314», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2314», "a/4", some 7⟩], quote := "President shall not give his consent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "f", some 24⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish defense articles on grant basis without proceeds agreement", exc := ["President waives for pre-1985 deliveries"], when := "effective July 1, 1974", quote := "no defense article shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/1", some 26⟩, rules := [{ kind := .purpose, who := "United States", what := "not furnish assistance to countries practicing discrimination", quote := "policy of the United States that no" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/2/A", some 28⟩, rules := [{ kind := .prohibition, who := "agency performing functions", what := "consider exclusionary foreign policies based on race, religion, origin, sex", quote := "No agency performing functions under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/2/B", some 29⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include nondiscrimination clause in performance contracts", quote := "Each contract entered into by any such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/3", some 30⟩, rules := [{ kind := .duty, who := "President", what := "report discriminatory foreign transactions to House Speaker and Senate committee", quote := "President shall promptly transmit reports to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A", some 32⟩, rules := [{ kind := .duty, who := "President", what := "transmit statement on exclusionary practices within 60 days of request", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T22.«s2314», "g/4/A/i", some 33⟩, ⟨UsLaw.Usc.T22.«s2314», "g/4/A/ii", some 34⟩, ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iii", some 35⟩, ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iv", some 38⟩], quote := "President shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/i", some 33⟩, rules := [{ kind := .effect, who := "President", what := "include available information about exclusionary policies or practices", quote := "all the available information about the exclusionary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/ii", some 34⟩, rules := [{ kind := .effect, who := "President", what := "include US response and results", quote := "response of the United States thereto and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iii/I", some 36⟩, rules := [{ kind := .effect, who := "President", what := "state whether extraordinary circumstances necessitate continuing transaction", quote := "extraordinary circumstances exist which necessitate a continuation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iii/II", some 37⟩, rules := [{ kind := .effect, who := "President", what := "state whether national interest supports continuing transaction", quote := "national interest of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/A/iv", some 38⟩, rules := [{ kind := .effect, who := "President", what := "include other information requested by committee", quote := "such other information as such committee may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/B", some 39⟩, rules := [{ kind := .effect, who := "assistance or training transaction", what := "suspended if requested statement not transmitted within 60 days", refs := [⟨UsLaw.Usc.T22.«s2314», "g/4/A", some 32⟩], quote := "transaction shall be suspended unless and until" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/C/i", some 41⟩, rules := [{ kind := .power, who := "Congress", what := "adopt joint resolution terminating or restricting transaction", refs := [⟨UsLaw.Usc.T22.«s2314», "g/4/A", some 32⟩], quote := "Congress may at any time thereafter adopt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/C/ii", some 42⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under specified statutory procedures", quote := "Any such resolution shall be considered in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2314», "g/4/C/iii", some 43⟩, rules := [{ kind := .definition, who := "certification", what := "statement transmitted under subparagraph (A) of this paragraph", refs := [⟨UsLaw.Usc.T22.«s2314», "g/4/A", some 32⟩], quote := "The term “certification”, as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct drawdown of defense articles, services, and training", cond := ["unforeseen emergency exists and cannot be met otherwise"], amt := "not to exceed $100,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2318», "a/1/B", some 3⟩], quote := "direct, for the purposes of subchapter II" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "President", what := "determine unforeseen emergency requires immediate military assistance", quote := "unforeseen emergency exists which requires immediate military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "President", what := "determine emergency requirement cannot be met under other law", quote := "emergency requirement cannot be met under the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i", some 6⟩, rules := [{ kind := .power, who := "President", what := "direct drawdown for specified statutory purposes", cond := ["President determines and reports national interest"], refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/I", some 7⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/II", some 8⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/III", some 9⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/IV", some 10⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/V", some 11⟩], quote := "direct the drawdown of such articles, services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/I", some 7⟩, rules := [{ kind := .effect, who := "President", what := "drawdown for international narcotics control assistance purposes", quote := "part VIII of subchapter I of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/II", some 8⟩, rules := [{ kind := .effect, who := "President", what := "drawdown for international disaster assistance purposes", quote := "part IX of subchapter I of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/III", some 9⟩, rules := [{ kind := .effect, who := "President", what := "drawdown for antiterrorism assistance purposes", quote := "part VIII of subchapter II of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/IV", some 10⟩, rules := [{ kind := .effect, who := "President", what := "drawdown for nonproliferation assistance purposes", quote := "part IX of subchapter II of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/V", some 11⟩, rules := [{ kind := .effect, who := "President", what := "drawdown for Migration and Refugee Assistance Act purposes", quote := "Migration and Refugee Assistance Act of 1962" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii", some 12⟩, rules := [{ kind := .power, who := "President", what := "direct drawdown for Vietnam, Cambodia, and Laos accounting efforts", cond := ["President determines and reports national interest"], refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii/I", some 13⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii/II", some 14⟩], quote := "providing such articles, services, and military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii/I", some 13⟩, rules := [{ kind := .effect, who := "President", what := "provide support to locate and repatriate unaccounted personnel", quote := "locate and repatriate members of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii/II", some 14⟩, rules := [{ kind := .effect, who := "President", what := "ensure safety of personnel and support humanitarian projects", quote := "ensure the safety of United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/B", some 15⟩, rules := [{ kind := .effect, who := "drawdown under subparagraph (A)", what := "aggregate value not to exceed $200,000,000 per fiscal year", amt := "not to exceed $200,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A", some 5⟩], quote := "aggregate value of not to exceed $200,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "DOD inventory and resources drawdown", what := "limited to not more than $75,000,000 per fiscal year", amt := "not more than $75,000,000", quote := "not more than $75,000,000 of which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/B/ii", some 17⟩, rules := [{ kind := .effect, who := "narcotics control drawdown", what := "limited to not more than $75,000,000 per fiscal year", amt := "not more than $75,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/I", some 7⟩], quote := "not more than $75,000,000 of which may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/2/B/iii", some 18⟩, rules := [{ kind := .effect, who := "Indochina accounting drawdown", what := "limited to not more than $15,000,000 per fiscal year", amt := "not more than $15,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A/ii", some 12⟩], quote := "not more than $15,000,000 of which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "a/3", some 19⟩, rules := [{ kind := .power, who := "President", what := "direct drawdown of defense articles, services, training to Taiwan", amt := "not to exceed $1,000,000,000 per fiscal year", quote := "direct the drawdown of defense articles from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "b/1", some 21⟩, rules := [{ kind := .duty, who := "President", what := "notify specified congressional committees prior to emergency drawdown", when := "at least 15 days in advance for subclauses (I) and (III)", refs := [⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/I", some 7⟩, ⟨UsLaw.Usc.T22.«s2318», "a/2/A/i/III", some 9⟩], quote := "effective for any such emergency only upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "b/2", some 22⟩, rules := [{ kind := .duty, who := "President", what := "keep Congress fully informed and provide delivery reports", quote := "President shall keep the Congress fully and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "c", some 23⟩, rules := [{ kind := .effect, who := "drawdown of articles or services", what := "may include commercial transportation if less costly than agency assets", cond := ["commercial cost less than agency asset cost"], quote := "drawdown may include the supply of commercial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2318», "d", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary to reimburse accounts", quote := "authorized to be appropriated to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2321b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321b», "d", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report grant excess defense articles and provide annual tables", quote := "President shall promptly and fully inform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2321c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321c», "1", some 0⟩, rules := [{ kind := .definition, who := "defense article and excess defense articles", what := "meanings given in cited statute subsections (d) and (g)", quote := "“defense article” and “excess defense articles”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321c», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign country", what := "includes department, agency, or independent establishment of foreign country", quote := "“foreign country” includes any department, agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2321d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321d», "", none⟩, rules := [{ kind := .duty, who := "decision maker", what := "consider arms race, conflict escalation, and arms control impacts", refs := [⟨UsLaw.Usc.T22.«s2321d», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2321d», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2321d», "3", some 2⟩], quote := "Decisions to furnish military assistance made under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321d», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321d», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2321h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "make DOD earmarked defense articles available to foreign country", exc := ["transfer authorized and charged against statutory funds or limits"], quote := "No defense article in the inventory of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "set aside war reserve stocks exceeding statutory authorization amount", exc := ["NATO or Israel implementation agreements"], quote := "may not exceed in any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "additions to foreign stockpiles", what := "value shall not exceed $500,000,000 for FY2023-2028", when := "fiscal years 2023 through 2028", amt := "not to exceed $500,000,000", quote := "shall not exceed $500,000,000 for any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "additions to Israel stockpiles", what := "not more than $200,000,000 per fiscal year available", amt := "not more than $200,000,000", refs := [⟨UsLaw.Usc.T22.«s2321h», "b/2/A", some 4⟩], quote := "not more than $200,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "locate defense article stockpile outside US military base", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s2321h», "c/2", some 8⟩], quote := "no stockpile of defense articles may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "specified foreign stockpiles", what := "paragraph (1) restriction does not apply", refs := [⟨UsLaw.Usc.T22.«s2321h», "c/1", some 7⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321h», "d", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "consider transferred stockpile article an excess defense article for valuation", quote := "No defense article transferred from any stockpile" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2321i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "assign Armed Forces members overseas for enumerated functions", quote := "President may assign members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "b", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "keep assigned advisory and training assistance to absolute minimum", quote := "shall be kept to an absolute minimum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "assign over six members to foreign country", exc := ["authorized by Congress", "or waived by President"], quote := "may not exceed six unless specifically authorized" },
        { kind := .power, who := "President", what := "waive limitation of six members upon 30-day notice", refs := [⟨UsLaw.Usc.T22.«s2321i», "c/1", some 10⟩], quote := "president may waive this limitation if" },
        { kind := .permission, who := "named countries", what := "have personnel strengths larger than six under this section", quote := "are authorized to have military personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "exceed justified members for country in fiscal year", exc := ["committees notified 30 days in advance"], quote := "may not exceed the number justified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "d", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "charge overseas management costs to specified funds", when := "effective October 1, 1989", quote := "entire costs (excluding salaries of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "e", some 13⟩, rules := [{ kind := .duty, who := "assigned Armed Forces members", what := "serve under Chief of United States Diplomatic Mission", quote := "shall serve under the direction and supervision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321i», "f", some 14⟩, rules := [{ kind := .duty, who := "President", what := "instruct overseas personnel not to promote foreign military purchases", exc := ["specifically instructed by executive branch official"], quote := "President shall continue to instruct United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2321j : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer excess defense articles to justified countries", quote := "President is authorized to transfer excess defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer articles unless drawn from DOD existing stocks", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "drawn from existing stocks of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer articles unless DOD equipment procurement funds unexpended", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "procurement of defense equipment are not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer articles unless no adverse military readiness impact", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "will not have an adverse impact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/D", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer grant articles unless preferable to sales basis", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "grant basis, such a transfer is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/E", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer articles unless determining no adverse industrial base impact", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "President determines that the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/1/F", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer articles unless consistent with Eastern Mediterranean framework", refs := [⟨UsLaw.Usc.T22.«s2321j», "b/1", some 2⟩], quote := "consistent with the policy framework for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "make excess defense articles available to Greece and Turkey", when := "1996 to 2004 periods", quote := "President shall ensure that excess defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "c/1", some 11⟩, rules := [{ kind := .permission, who := "President", what := "transfer excess defense articles without cost to recipient", quote := "may be transferred under this section without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "c/2", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "prioritize delivery to southern NATO, allies, Taiwan, Philippines", quote := "shall be given priority to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "d", some 13⟩, rules := [{ kind := .exemption, who := "transfers under section", what := "exempt from reimbursement requirement under cited section", refs := [⟨UsLaw.Usc.T22.«s2392», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds for packing or transport of transferred articles", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s2321j», "e/2", some 16⟩], quote := "funds available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/2", some 16⟩, rules := [{ kind := .power, who := "President", what := "provide transportation of excess defense articles without charge", cond := ["all conditions in subparagraphs A through D met"], refs := [⟨UsLaw.Usc.T22.«s2321j», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T22.«s2321j», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T22.«s2321j», "e/2/C", some 19⟩, ⟨UsLaw.Usc.T22.«s2321j», "e/2/D", some 20⟩], quote := "President may provide for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "e/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/1", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer significant military equipment or $7,000,000+ articles", exc := ["30 days after notice to specified committees"], amt := "$7,000,000", refs := [⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "may not transfer excess defense articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/2", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include required information in advance notice", scope := "notice contents", refs := [⟨UsLaw.Usc.T22.«s2321j», "f/1", some 22⟩], quote := "Such notification shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "f/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "g/1", some 29⟩, rules := [{ kind := .effect, who := "excess defense articles", what := "aggregate value transferred in fiscal year capped at $500,000,000", when := "fiscal years after 1996", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T22.«s2321j», "g/2", some 30⟩], quote := "aggregate value of excess defense articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "h", some 31⟩, rules := [{ kind := .duty, who := "United States", what := "include explanation and aggregate table in presentation documents", refs := [⟨UsLaw.Usc.T22.«s2321j», "a", some 0⟩], quote := "Documents described in subsection (a) justifying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321j», "i", some 32⟩, rules := [{ kind := .definition, who := "excess defense articles", what := "includes excess property of the Coast Guard", quote := "“excess defense articles” shall be deemed" },
        { kind := .definition, who := "Department of Defense", what := "includes Coast Guard with respect to excess property", quote := "“Department of Defense” shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2321k : Coverage :=
  { sec := UsLaw.Usc.T22.«s2321k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2321k», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress in writing 30 days before designation actions", refs := [⟨UsLaw.Usc.T22.«s2321k», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2321k», "a/2", some 2⟩], quote := "President shall notify the Congress in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2321k», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321k», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2321k», "b", some 3⟩, rules := [{ kind := .effect, who := "named countries", what := "deemed designated major non-NATO allies without congressional notice", quote := "deemed to have been so designated by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2323», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds for transferred articles or services", exc := ["committees notified 15 days in advance"], refs := [⟨UsLaw.Usc.T22.«s2323», "b", some 1⟩], quote := "none of the funds available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to UN and other peacekeeping or humanitarian operations", refs := [⟨UsLaw.Usc.T22.«s2323», "a", some 0⟩], quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include specified descriptions and statements in transfer notice", refs := [⟨UsLaw.Usc.T22.«s2323», "a", some 0⟩], quote := "A notice under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2323», "c/3/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2344», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "credit repayments and receipts to separate fund account", quote := "shall be credited to a separate fund" },
        { kind := .power, who := "President", what := "transfer and merge specified appropriations to separate fund account", quote := "determined by the President shall be transferred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2344», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2344», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special fund account", what := "terminates as of end of June 30, 1968", when := "June 30, 1968 or earlier", quote := "special fund account established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2344», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "transfer account assets to special Treasury account upon termination", refs := [⟨UsLaw.Usc.T22.«s2344», "b/1", some 2⟩], quote := "all of the assets of such fund" },
        { kind := .duty, who := "United States", what := "transfer excess special account moneys to Treasury general fund", refs := [⟨UsLaw.Usc.T22.«s2344», "b/2", some 3⟩], quote := "shall be transferred from time to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2346», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to countries and organizations for stability", quote := "President is authorized to furnish assistance to" },
        { kind := .duty, who := "President", what := "provide assistance consistent with subchapter I policy to maximum extent", quote := "President shall provide assistance under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make policy decisions and justifications for economic support programs", quote := "Secretary of State shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346», "c", some 2⟩, rules := [{ kind := .duty, who := "agency administering subchapter II", what := "provide detailed justification in annual presentation materials", quote := "shall provide a detailed justification for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "available for economic programs only and barred for military", quote := "available for economic programs only and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2346a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2346a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2346a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346a», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for Israel and Egypt for fiscal years 1986-1987", when := "fiscal years 1986 and 1987", amt := "$2,015,000,000", quote := "$2,015,000,000 for the fiscal year 1986" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346a», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for other recipients for fiscal years 1986-1987", when := "fiscal years 1986 and 1987", amt := "$1,785,000,000", quote := "$1,785,000,000 for the fiscal year 1986" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346a», "b", some 3⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "authorized to remain available until expended", quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2346b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2346b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2346b», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "make appropriated funds available for emergency use", when := "fiscal years 1986 and 1987", amt := "$75,000,000", quote := "up to $75,000,000 for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346b», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "use up to 5 percent of earmarked funds", amt := "5%", quote := "up to 5 percent of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2346c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2346c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to strengthen Latin American and Caribbean justice", quote := "President may furnish assistance under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance under section", what := "limited to specified legal training, capability, and reform programs", refs := [⟨UsLaw.Usc.T22.«s2346c», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/5", some 10⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/6", some 11⟩, ⟨UsLaw.Usc.T22.«s2346c», "b/7", some 12⟩], quote := "Assistance under this section may only include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "c", some 13⟩, rules := [{ kind := .effect, who := "funds made available", what := "capped at $20,000,000 per fiscal year", amt := "$20,000,000", quote := "Not more than $20,000,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "d", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate funds without 15-day advance notice to committees", refs := [⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "Funds may not be obligated for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346c», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Defense personnel and Armed Forces", what := "participate in provision of training under section", quote := "may not participate in the provision of" },
        { kind := .effect, who := "authority of section", what := "expires on September 30, 1991", when := "September 30, 1991", quote := "authority of this section shall expire on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2346d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2346d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of USAID", what := "establish People-to-People Partnership for Peace Fund", when := "after Dec. 27, 2021", quote := "authorized to establish a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "provide support to qualified organizations for peace projects", quote := "may provide support for qualified organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "provide support to qualified organizations furthering reconciliation", quote := "may additionally provide support to qualified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Administrator of USAID", what := "work with foreign governments and international organizations", quote := "encouraged to work with foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "d/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "accept contributions for purposes of the Fund", quote := "authorized to accept contributions for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "establish advisory board regarding funding recommendations", quote := "shall establish an advisory board to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "appoint chair of advisory board", quote := "One member to serve as chair," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Chair and Ranking Member, Senate Foreign Relations", what := "each appoint one member of advisory board", quote := "One member appointed by the chair," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Chair and Ranking Member, House Foreign Affairs", what := "each appoint one member of advisory board", quote := "One member appointed by the chair," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/iv", some 13⟩, rules := [{ kind := .duty, who := "Chair and Ranking Member, Senate Appropriations", what := "each appoint one member of advisory board", quote := "One member appointed by the chair," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/v", some 14⟩, rules := [{ kind := .duty, who := "Chair and Ranking Member, House Appropriations", what := "each appoint one member of advisory board", quote := "One member appointed by the chair," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/vi", some 15⟩, rules := [{ kind := .duty, who := "Senate Majority and Minority Leaders", what := "each appoint one member of advisory board", quote := "One member appointed by the majority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/A/vii", some 16⟩, rules := [{ kind := .duty, who := "Speaker and House Minority Leader", what := "each appoint one member of advisory board", quote := "One member appointed by the Speaker," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "appoint up to two additional foreign/international members", amt := "2 members", quote := "may appoint up to two additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "e/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "Members of advisory board", what := "receive compensation for advisory board service", quote := "shall not receive compensation on account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "f", some 19⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "consider recommendations from regional USAID missions and directors", quote := "shall consider the input and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2346d», "g", some 20⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "coordinate with Secretary of State", quote := "shall coordinate with the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish military education and training to foreign personnel", refs := [⟨UsLaw.Usc.T22.«s2347», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2347», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2347», "a/3", some 3⟩], quote := "authorized to furnish, on such terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2347», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2347», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "seek reimbursement for military education and training", quote := "shall seek reimbursement for military education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2347a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out part for FY 1986-1987", amt := "$56,221,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s2347b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347b», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "design education and training activities for international cooperation", refs := [⟨UsLaw.Usc.T22.«s2347b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2347b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2347b», "3", some 2⟩], quote := "Education and training activities conducted under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2347b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2347b», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2347c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide attendance at professional military education institutions without charge", quote := "authorized to provide for attendance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide attendance at flight training schools without charge", quote := "may provide for the attendance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "enter into cooperative arrangements for flight and missile training", quote := "authorized to enter into cooperative arrangements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating country", what := "contribute equitable support and services", exc := ["waived by President"], quote := "shall require an equitable contribution of" },
        { kind := .power, who := "President", what := "waive equitable contribution requirement", quote := "may waive the requirement for an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "costs charged to current applicable appropriations accounts", quote := "Costs incurred by the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347c», "c/4", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report annually to appropriate congressional committees", quote := "shall report to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2347d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347d», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "allocate funds for maritime skills education and training", quote := "encouraged to allocate a portion of" }] }],
    worded := [none] }

noncomputable def c_s2347e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide grant assistance for military education to listed countries", refs := [⟨UsLaw.Usc.T22.«s2347e», "b", some 1⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347e», "b", some 1⟩, rules := [{ kind := .definition, who := "high-income foreign countries described", what := "Austria, Finland, Republic of Korea, Singapore, and Spain", quote := "high-income foreign countries described in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2347f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347f», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "select foreign training personnel in consultation with defense attache", quote := "selection of foreign personnel for training" }] }],
    worded := [none] }

noncomputable def c_s2347g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain database on foreign training participants", when := "after December 31, 2000", quote := "shall develop and maintain a database" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "request database information from Secretary of Defense", quote := "may annually request the Secretary of" },
        { kind := .duty, who := "Secretary of Defense", what := "provide database information to Secretary of State", quote := "shall provide, and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347g», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure database is updated regarding human rights violations", quote := "shall ensure that the database is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2347h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2347h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2347h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on foreign participants' human rights violations", when := "not later than March 1", quote := "shall submit to the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2347h», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2347h», "a", some 0⟩], quote := "report described in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2348», "", none⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to friendly countries for peacekeeping operations", quote := "authorized to furnish assistance to friendly" }] }],
    worded := [none] }

noncomputable def c_s2348a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2348a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out part for FY 1986-1987", amt := "$37,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2348a», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2348a», "a", some 0⟩], quote := "authorized to remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2348a», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer funds under unforeseen emergency", cond := ["unforeseen emergency determined"], amt := "$15,000,000", quote := "exercise the authority of [ref] to" },
        { kind := .power, who := "President", what := "direct drawdown of commodities and services for unforeseen emergency", cond := ["immediate provision required"], amt := "$25,000,000", quote := "direct the drawdown of commodities and" },
        { kind := .power, who := "President", what := "direct drawdown of commodities and services for Taiwan", amt := "$25,000,000", quote := "direct the drawdown of commodities and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2348a», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "reimburse applicable accounts for emergency drawdowns", refs := [⟨UsLaw.Usc.T22.«s2348a», "c", some 2⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2348c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2348c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2348c», "", none⟩, rules := [{ kind := .effect, who := "reference to subchapter I or II", what := "deemed to include or exclude this part", quote := "deemed to include reference to this" }] }],
    worded := [none] }

noncomputable def c_s2348d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2348d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2348d», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide annual UN peacekeeping support cost data to UN", quote := "shall annually provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2348d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "request UN compile and publish members' peacekeeping costs", quote := "shall request that the United Nations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "construct air bases in Israel", quote := "construct such air bases in Israel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "furnish defense articles and services as grant to Israel", amt := "amount appropriated", quote := "furnish as a grant to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2349a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out part", amt := "$800,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "incur obligations and enter into contracts for air bases", cond := ["Israel agrees to fund difference in advance"], refs := [⟨UsLaw.Usc.T22.«s2349a», "a", some 0⟩], quote := "may incur obligations and enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349a», "c", some 2⟩, rules := [{ kind := .effect, who := "funds from Israel", what := "credited to appropriation account or refunded", refs := [⟨UsLaw.Usc.T22.«s2349a», "b", some 1⟩], quote := "may be credited to the appropriation" },
        { kind := .permission, who := "Government of Israel", what := "use credits, guaranteed loans, or other financing for undertakings", quote := "may be used by Israel to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2349aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa», "", none⟩, rules := [{ kind := .power, who := "President", what := "furnish antiterrorism assistance to foreign countries", quote := "authorized to furnish, on such terms" }] }],
    worded := [none] }

noncomputable def c_s2349aa_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–1», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "design antiterrorism activities for deterrence and human rights", refs := [⟨UsLaw.Usc.T22.«s2349aa–1», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2349aa–1», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2349aa–1», "3", some 2⟩], quote := "Activities conducted under this part shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2349aa_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "furnish services and commodities to eligible foreign country", cond := ["President determines", "country pays in advance"], quote := "authorized to furnish services and commodities," },
        { kind := .prohibition, who := "eligible foreign country", what := "use AECA credits or guaranteed loan proceeds for payments", quote := "shall not be used for such" },
        { kind := .effect, who := "collections", what := "credited to currently applicable agency account", quote := "Collections under this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "consult Assistant Secretary of State regarding country and assistance determinations", quote := "Assistant Secretary of State for Democracy," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide arms and ammunition under part", exc := ["directly related to antiterrorism assistance"], quote := "Arms and ammunition may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide equipment and commodities exceeding 30 percent of funds", amt := "30%", quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–2», "d", some 5⟩, rules := [{ kind := .exemption, who := "information exchange activities", what := "part does not apply to information exchange under other authority", quote := "part does not apply to information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2349aa_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–4», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out part for FY 2001-2003", amt := "$72,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–4», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2349aa–4», "a", some 0⟩], quote := "authorized to remain available until expended." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2349aa_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–5», "", none⟩, rules := [{ kind := .effect, who := "reference to subchapter I or II", what := "deemed to include or exclude this part", quote := "deemed to include reference to this" }] }],
    worded := [none] }

noncomputable def c_s2349b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should ensure timely completion of authorized construction", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349b», "b", some 1⟩, rules := [{ kind := .effect, who := "personal services contracts abroad", what := "apply to this part with 60-person limit", amt := "60 persons", quote := "shall be applicable to the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2349aa_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "make funds available to procure explosives detection devices and technology", amt := "up to $3,000,000 per fiscal year", quote := "to procure explosives detection devices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "make funds available for joint counterterrorism research and development", amt := "up to $3,000,000 per fiscal year", quote := "for joint counterterrorism research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "b/2", some 5⟩, rules := [{ kind := .definition, who := "major non-NATO allies", what := "countries designated for purposes of 10 USC 2350a(i)(3)", refs := [⟨UsLaw.Usc.T10.«s2350a», "i/3", some 43⟩], quote := "“major non-NATO allies” means those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "c", some 6⟩, rules := [{ kind := .permission, who := "United States", what := "provide counterterrorism assistance to a foreign country", cond := ["c/1", "c/2"], amt := "up to $1,000,000 per fiscal year", quote := "assistance may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "c/1", some 7⟩, rules := [{ kind := .other, who := "United States", what := "provide assistance to protect US property, life, or apprehend terrorists", quote := "such assistance is provided for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–10», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "United States", what := "notify appropriate congressional committees not later than 15 days prior", when := "not later than 15 days prior", quote := "appropriate committees of Congress are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2349aa_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate international terrorism assistance provided to foreign countries", quote := "shall be responsible for coordinating all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–7», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "not construe to impair agency law enforcement or intelligence authorities", refs := [⟨UsLaw.Usc.T22.«s2349aa–7», "a", some 0⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2349aa_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–8», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prohibit imports of articles from Libya", quote := "President may prohibit any article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–8», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prohibit exports of goods or technology to Libya", quote := "President may prohibit any goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–8», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "territories and possessions of the United States", quote := "“United States”, when used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2349aa_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349aa–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "ban importation of goods or services from terrorism-supporting countries", quote := "President may ban the importation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consult with Congress before and during exercise of authority", quote := "shall consult with the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit immediate report and subsequent 6-month reports to Congress", refs := [⟨UsLaw.Usc.T22.«s2349aa–9», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s2349aa–9», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s2349aa–9», "c/3", some 5⟩, ⟨UsLaw.Usc.T22.«s2349aa–9», "c/4", some 6⟩], quote := "shall immediately transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "specify country and imports to be prohibited", refs := [⟨UsLaw.Usc.T22.«s2349aa–9», "c", some 2⟩], quote := "country with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "specify circumstances necessitating exercise of authority", refs := [⟨UsLaw.Usc.T22.«s2349aa–9», "c", some 2⟩], quote := "circumstances which necessitate the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "specify justification for exercising authority", refs := [⟨UsLaw.Usc.T22.«s2349aa–9», "c", some 2⟩], quote := "why the President believes those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "specify necessity of prohibitions to deal with circumstances", refs := [⟨UsLaw.Usc.T22.«s2349aa–9», "c", some 2⟩], quote := "why the President believes the prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349aa–9», "d", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "territories and possessions of the United States", quote := "“United States” includes territories and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2349bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "enhance nonproliferation and export control capabilities of friendly countries", quote := "enhance the nonproliferation and export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen bilateral ties with friendly governments through concrete assistance", quote := "strengthen the bilateral ties of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "accomplish activities and objectives of sections 5853 and 5854", refs := [⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5854», "", none⟩], quote := "accomplish the activities and objectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "promote multilateral nonproliferation activities and international cooperation", quote := "promote multilateral activities, including cooperation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2349bb_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–1», "", none⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to carry out nonproliferation purposes", exc := ["prohibited by section 2304"], refs := [⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "President is authorized to furnish" }] }],
    worded := [none] }

noncomputable def c_s2349bb_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure not less than one-quarter of assistance enhances transit interdiction", when := "beginning in fiscal year 2007", amt := "not less than one-quarter", quote := "President shall ensure that, beginning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "give priority in apportionment to countries frequently transited by proliferation cargo", quote := "Priority shall be given in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "conclude cooperative agreements facilitating interdiction of proliferation shipments", quote := "President is authorized to conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees in writing within 30 days of determination", when := "not more than 30 days after", quote := "Secretary of State shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2349bb_2a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–2a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish nonproliferation export control education and training", quote := "President is authorized to furnish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "develop and conduct education and training programs using other agencies", quote := "Secretary of State shall have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "provide technical training emphasizing proliferation interdiction and detection", quote := "of a technical nature, emphasizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage effective and mutually beneficial relations with friendly countries", quote := "designed to encourage effective and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "improve ability of friendly countries to utilize resources effectively", quote := "designed to improve the ability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–2a», "d", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "prioritize personnel from countries frequently transited by proliferation cargo", quote := "priority should be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2349bb_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "apply limitations in section 2349aa-2(a) and (d) to this part", refs := [⟨UsLaw.Usc.T22.«s2349aa–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2349aa–2», "d", some 5⟩], quote := "limitations contained in section 2349aa–2(a)" }] }],
    worded := [none] }

noncomputable def c_s2349bb_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated to carry out this part", when := "for fiscal year 2003", amt := "$162,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "remain available until expended notwithstanding other laws", exc := ["section 2304 or 2371 applies"], refs := [⟨UsLaw.Usc.T22.«s2304», "", none⟩, ⟨UsLaw.Usc.T22.«s2371», "", none⟩, ⟨UsLaw.Usc.T22.«s2349bb–4», "a", some 0⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "c", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "consider covered 2002 appropriations as made available pursuant to part", refs := [⟨UsLaw.Usc.T22.«s2349bb–4», "d", some 3⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "d/1", some 4⟩, rules := [{ kind := .other, who := "United States", what := "cover assistance under Nonproliferation and Disarmament Fund", refs := [⟨UsLaw.Usc.T22.«s2349bb–4», "c", some 2⟩], quote := "assistance under the Nonproliferation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "d/2", some 5⟩, rules := [{ kind := .other, who := "United States", what := "cover assistance for science and technology centers in former Soviet Union", refs := [⟨UsLaw.Usc.T22.«s2349bb–4», "c", some 2⟩], quote := "assistance for science and technology" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "d/3", some 6⟩, rules := [{ kind := .other, who := "United States", what := "cover export control assistance", refs := [⟨UsLaw.Usc.T22.«s2349bb–4», "c", some 2⟩], quote := "export control assistance; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–4», "d/4", some 7⟩, rules := [{ kind := .other, who := "United States", what := "cover export control and border assistance under part XI or FREEDOM Support Act", refs := [⟨UsLaw.Usc.T22.«s2349bb–4», "c", some 2⟩], quote := "export control and border assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2349bb_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–5», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to friendly foreign countries for proliferation detection and interdiction", quote := "President is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_s2349bb_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "secure, remove, or eliminate conventional weapons posing proliferation threats", quote := "Secretary of State is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "conduct humanitarian demining activities", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "Humanitarian demining activities." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "eliminate or secure MANPADS", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "elimination or securing of MANPADS." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "eliminate or secure other conventional weapons", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "elimination or securing of other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "assist countries in safe handling and proper storage of conventional weapons", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "Assistance to countries in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "conduct cooperative programs with NATO and international organizations", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "Cooperative programs with the North" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "utilize funds for elimination or safeguarding of conventional weapons", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "utilization of funds for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "conduct activities to secure and safeguard conventional weapons", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "Activities to secure and safeguard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "b/8", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "ensure equipment and funds continue to be used for authorized purposes", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "a", some 0⟩], quote := "Actions to ensure that equipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349bb–6», "c", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authorities are not affected by this section", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2349cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find digitized systems introduce vulnerabilities that threaten security", quote := "Increasingly digitized and interconnected social" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find information technologies bring risks of accidents and malicious activity", quote := "rapid development, deployment, and integration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US economic and national security depends on foreign cybersecurity practices", quote := "economic and national security of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find civilian capacity building assistance helps reduce ecosystem vulnerabilities", quote := "reduce vulnerability in the information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find civilian capacity building assistance helps advance national and economic security", quote := "advance national and economic security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2349cc_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to advance a secure and stable cyberspace", quote := "Secretary of State is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to protect and expand trusted digital ecosystems", quote := "protect and expand trusted digital" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to build partner cybersecurity capacity", quote := "build the cybersecurity capacity of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance ensuring technology supports human rights and democratic values", quote := "ensure that the development of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs advancing adoption of secure and trustworthy ICT infrastructure", quote := "advance the adoption and deployment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide assistance promoting enabling environment for digital economy", quote := "promote policy and regulatory frameworks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide assistance ensuring technologies reinforce democratic values and human rights", quote := "ensure technologies, including related new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/2/C", some 10⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide assistance promoting innovation and competition", quote := "promote innovation and competition; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/2/D", some 11⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide assistance supporting digital governance with rights-respecting standards", quote := "support digital governance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs supporting adoption of cybersecurity best practices", quote := "adoption of cybersecurity best practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs supporting national cybersecurity strategy development", quote := "development of national strategies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/C", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs deploying cybersecurity tools and services", quote := "deployment of cybersecurity tools and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/D", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs supporting incident watch, warning, response, and recovery", quote := "support for the development of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/E", some 17⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs supporting collaboration with CISA and federal agencies", quote := "support for collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/F", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs strengthening allied capacity to address cybercrimes", quote := "programs to strengthen allied and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/G", some 19⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs providing resources to diplomats on cybersecurity international law", quote := "programs to provide information and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/H", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs building capacity for cybersecurity law enforcement and military", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "f", some 34⟩], quote := "capacity building for cybersecurity partners" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/I", some 21⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs enhancing collective action against shared cybersecurity threats", quote := "programs that enhance the ability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/J", some 22⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs supporting Framework of Responsible State Behavior in Cyberspace", quote := "advancement of programs in support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/3/K", some 23⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs fortifying deterrence instruments in cyberspace", quote := "fortification of deterrence instruments in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "b/4", some 24⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include programs for other designated purposes and functions", quote := "other purpose and functions as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make policy decisions on programs, country funding amounts, and scope", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "c/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2349cc–1», "c/2", some 27⟩, ⟨UsLaw.Usc.T22.«s2349cc–1», "c/3", some 28⟩], quote := "Secretary of State shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "decide whether to provide programs for country or operating entity", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "c", some 25⟩], quote := "whether there will be cybersecurity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "decide amount of funds for each foreign country or entity", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "c", some 25⟩], quote := "amount of funds for each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "c/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "decide scope and nature of funding uses", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "c", some 25⟩], quote := "scope and nature of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "d", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide detailed annual justification for uses and purposes of amounts", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "d/1", some 30⟩, ⟨UsLaw.Usc.T22.«s2349cc–1», "d/2", some 31⟩, ⟨UsLaw.Usc.T22.«s2349cc–1», "d/3", some 32⟩], quote := "Secretary of State shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "d/1", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include information concerning amounts and kinds of grants", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "d", some 29⟩], quote := "amounts and kinds of grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include information concerning amounts and kinds of budgetary support", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "d", some 29⟩], quote := "amounts and kinds of budgetary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "d/3", some 32⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include information concerning amounts and kinds of project assistance", refs := [⟨UsLaw.Usc.T22.«s2349cc–1», "d", some 29⟩], quote := "amounts and kinds of project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "e", some 33⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "authority does not preclude using funds from other available authorities", quote := "does not preclude the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "f", some 34⟩, rules := [{ kind := .permission, who := "United States", what := "use appropriated funds for civilian cybersecurity capacity and international contributions", cond := ["essential to enabling civilian and law enforcement"], quote := "Amounts appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–1», "g", some 35⟩, rules := [{ kind := .procedure, who := "United States", what := "obligate funds in accordance with reprogramming notification procedures", quote := "Funds made available under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2349cc_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct review of emergency cybersecurity support capacity", refs := [⟨UsLaw.Usc.T22.«s2349cc–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2349cc–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2349cc–2», "a/3", some 3⟩], quote := "authorized to conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "analyze capacity to deliver emergency support for major incidents", refs := [⟨UsLaw.Usc.T22.«s2349cc–2», "a", some 0⟩], quote := "analyzes the United States Government’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "identify factors constraining emergency support", refs := [⟨UsLaw.Usc.T22.«s2349cc–2», "a", some 0⟩], quote := "identifies relevant factors constraining the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "develop strategy to improve agency coordination and resolve constraints", refs := [⟨UsLaw.Usc.T22.«s2349cc–2», "a", some 0⟩], quote := "develops a strategy to improve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–2», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit review report to specified congressional committees", when := "not later than December 22, 2024", quote := "Secretary of State shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2349cc_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2349cc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2349cc–3», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorized to be appropriated to carry out part", when := "October 1, 2023 to September 30, 2028", amt := "$150,000,000", quote := "authorized to be appropriated $150,000,000 during" }] }],
    worded := [none] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2351», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to encourage free enterprise and private participation", quote := "declared to be the policy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "draw attention of private enterprise to opportunities in friendly countries", quote := "make arrangements to find, and draw" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "establish system for obtaining information on nongovernmental participation", quote := "establish an effective system for obtaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "accelerate negotiating treaties for commerce, trade, and taxes", quote := "accelerate a program of negotiating treaties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "seek compliance with treaties and assist citizens in obtaining compensation", quote := "seek, consistent with the national interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "carry out assistance programs through private channels", quote := "carry out programs of assistance through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "take appropriate steps to discourage nationalization and expropriation of investments", quote := "take appropriate steps to discourage nationalization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "utilize services of United States private enterprise wherever practicable", quote := "utilize wherever practicable the services of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "b/8", some 9⟩, rules := [{ kind := .duty, who := "President", what := "utilize private enterprise on cost-plus incentive fee basis", quote := "utilize wherever practicable the services of United States private enterprise on a cost-plus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "Administrator of the Agency for International Development", what := "establish International Private Investment Advisory Council on Foreign Aid", quote := "established an International Private Investment Advisory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "c/2", some 12⟩, rules := [{ kind := .duty, who := "International Private Investment Advisory Council on Foreign Aid", what := "make recommendations and act as liaison to involve private enterprise", when := "at request of Administrator", quote := "duty of the Council, at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "c/3", some 13⟩, rules := [{ kind := .right, who := "members of the Advisory Council", what := "receive no compensation but entitled to travel reimbursement", refs := [⟨UsLaw.Usc.T22.«s2351», "c", some 10⟩], quote := "entitled to reimbursement in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "pay Advisory Council expenses from available funds", quote := "expenses of the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "d", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that USAID continue encouraging US professional services", quote := "sense of Congress that the Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "express finding that contracts be awarded by competitive selection", quote := "Congress finds that significantly greater effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2351», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2352», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make available advance purchase information to United States suppliers", quote := "causing to be made available to suppliers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2352», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide purchasers information regarding small enterprise products", quote := "causing to be made available to prospective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2352», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide additional services giving small business participation opportunities", quote := "providing for additional services to give" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2352», "b", some 4⟩, rules := [{ kind := .establishment, who := "President", what := "establish Office of Small Business headed by Special Assistant", refs := [⟨UsLaw.Usc.T22.«s2352», "a", some 0⟩], quote := "shall be an Office of Small" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2352», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make available DOD purchase information to United States suppliers", quote := "Secretary of Defense shall assure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2353», "", none⟩, rules := [{ kind := .exemption, who := "ocean transportation between foreign countries", what := "exempt from US flag vessel requirements", refs := [⟨UsLaw.Usc.T22.«s2353», "", none⟩], quote := "shall not be governed by the" }] }],
    worded := [none] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "President", what := "procure in United States, recipient country, or developing countries", quote := "used by the President for procurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "President", what := "procure in other country", cond := ["required goods not available in specified countries"], refs := [⟨UsLaw.Usc.T22.«s2354», "a/1/A", some 2⟩], quote := "commodities or services of a type" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/B/ii", some 5⟩, rules := [{ kind := .power, who := "President", what := "determine procurement in other country is necessary", refs := [⟨UsLaw.Usc.T22.«s2354», "a/1/A", some 2⟩], quote := "determines, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "a/2", some 8⟩, rules := [{ kind := .definition, who := "developing countries", what := "excludes advanced developing countries", refs := [⟨UsLaw.Usc.T22.«s2354», "a", some 0⟩], quote := "shall not include advanced developing countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "b", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "use funds for bulk purchases above US prevailing price", quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "authorize agricultural commodity procurement only within United States", exc := ["unavailable in US to meet emergency requirements"], quote := "authorize the procurement of such agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "d", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "make dollars available for marine insurance placed competitively", quote := "United States dollars shall be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "e", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "procure agricultural commodities abroad when domestic price is below parity", exc := ["cannot reasonably be procured in United States"], quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "f", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay supplier under commodity import program without certification and approval", quote := "No funds authorized to be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available for services from competitive advanced developing countries", refs := [⟨UsLaw.Usc.T22.«s2354», "g/2", some 16⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "g/2", some 16⟩, rules := [{ kind := .exemption, who := "advanced developing country", what := "exempt from prohibition on construction or engineering services", cond := ["receives economic assistance and permits US firms to compete"], refs := [⟨UsLaw.Usc.T22.«s2354», "g/1", some 15⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "g/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2354», "g/2/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2355», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "retain or transfer commodities and defense articles for agency use", quote := "Any commodities and defense articles procured" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2355», "b", some 1⟩, rules := [{ kind := .permission, who := "United States Government", what := "use repaid commodities in furtherance of chapter purposes", quote := "commodities may be used in furtherance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2355», "c", some 2⟩, rules := [{ kind := .effect, who := "funds realized from nonconforming transaction", what := "revert to appropriation or fund used or currently available", quote := "shall revert to the respective appropriation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2355», "d", some 3⟩, rules := [{ kind := .effect, who := "funds realized from returned defense articles", what := "credited to appropriation used or currently available", quote := "credited to the respective appropriation, fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2356 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2356»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2356», "a", some 0⟩, rules := [{ kind := .right, who := "owner of patent or information", what := "sue United States Government for reasonable and entire compensation", when := "within six years after cause arises", refs := [⟨UsLaw.Usc.T22.«s2356», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2356», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2356», "b", some 3⟩], quote := "exclusive remedy of the owner, except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2356», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unauthorized practice of US patent", what := "triggers owner right to compensation", refs := [⟨UsLaw.Usc.T22.«s2356», "a", some 0⟩], quote := "patent issued by the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2356», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of restricted protected information", what := "triggers owner right to compensation", refs := [⟨UsLaw.Usc.T22.«s2356», "a", some 0⟩], quote := "protected by law, and (B) held" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2356», "b", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "settle and pay claim before suit is instituted", refs := [⟨UsLaw.Usc.T22.«s2356», "a", some 0⟩], quote := "may settle and pay any claim" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2356», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "expend funds to acquire foreign drug violating US patent", exc := ["manufacture expressly authorized by patent owner"], quote := "Funds appropriated pursuant to this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2357», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "determine furnishing services and commodities furthers subchapter I", quote := "President determines it to be consistent" },
        { kind := .permission, who := "any agency", what := "furnish services and commodities on advance or reimbursement basis", cond := ["President determines consistency"], quote := "authorized to furnish services and commodities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advance or reimbursement", what := "credited to applicable appropriation and available for its purposes", when := "received within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T22.«s2357», "a", some 0⟩], quote := "within one hundred and eighty days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance or reimbursement", what := "credited to applicable appropriation and available for its purposes", cond := ["agreement requires interest", "repayment period does not exceed 3 years"], when := "not completed within 180 days", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s2357», "a", some 0⟩], quote := "reimbursement will not be completed within" },
        { kind := .duty, who := "agency or organization providing services", what := "accrue interest as of date of disbursement", refs := [⟨UsLaw.Usc.T22.«s2357», "a/2", some 2⟩], quote := "Interest shall accrue as of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "b", some 3⟩, rules := [{ kind := .permission, who := "any agency", what := "contract with individuals for personal service", when := "providing services on advance or reimbursable basis", quote := "contract with individuals for personal service" },
        { kind := .effect, who := "contracted individuals", what := "not regarded as federal employees under OPM laws", refs := [⟨UsLaw.Usc.T22.«s2357», "b", some 3⟩], quote := "shall not be regarded as employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "agency administering subchapter I", what := "approve shipment or transfer and make written determination of need", refs := [⟨UsLaw.Usc.T22.«s2357», "c/1", some 5⟩], quote := "there is a need for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "agency administering subchapter I", what := "approve shipment or transfer and determine end-user status", refs := [⟨UsLaw.Usc.T22.«s2357», "c/1", some 5⟩], quote := "status and responsibility of the designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "agency administering subchapter I", what := "approve and determine residual value justifies accessorial costs", refs := [⟨UsLaw.Usc.T22.«s2357», "c/1", some 5⟩], quote := "residual value, serviceability, and appearance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "c/2", some 9⟩, rules := [{ kind := .definition, who := "the agency administering such subchapter I", what := "Department of State", scope := "/us/usc/t22/s2357/c", refs := [⟨UsLaw.Usc.T22.«s2357», "c/1", some 5⟩], quote := "considered to refer to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer Government-owned excess property to enhance environmental protection", cond := ["written determinations made under d/1, d/2, d/3"], refs := [⟨UsLaw.Usc.T22.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2357», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s2357», "d/2", some 12⟩, ⟨UsLaw.Usc.T22.«s2357», "d/3", some 13⟩], quote := "authorized to transfer to any friendly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine need and suitability of excess property", refs := [⟨UsLaw.Usc.T22.«s2357», "d", some 10⟩], quote := "need for such property in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine status and capability of designated end-user", refs := [⟨UsLaw.Usc.T22.«s2357», "d", some 10⟩], quote := "status and responsibility of the designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2357», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine residual value justifies accessorial costs", refs := [⟨UsLaw.Usc.T22.«s2357», "d", some 10⟩], quote := "residual value, serviceability, and appearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2358 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2358»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2358», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "excess personal property shall be utilized wherever practicable", quote := "sense of the Congress that in" },
        { kind := .power, who := "President", what := "maintain separate account to pay excess property costs", amt := "$5,000,000", quote := "maintain in a separate account" },
        { kind := .prohibition, who := "President", what := "hold domestic excess property exceeding acquisition cost limitation", amt := "<= $15,000,000", quote := "held at any one time pursuant" },
        { kind := .effect, who := "acquired property", what := "furnished under subchapter I or referenced provision with account repayment", refs := [⟨UsLaw.Usc.T22.«s2358», "a", some 0⟩], quote := "Property acquired pursuant to the preceding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2358», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any agency", what := "transfer domestic excess property to administering agency", exc := ["for exclusive US use", "or determined not needed for donation"], quote := "shall not be transferred to the" },
        { kind := .exemption, who := "domestic excess property", what := "transfer restriction inapplicable up to annual acquisition cost limitation", amt := "<= $45,000,000", refs := [⟨UsLaw.Usc.T22.«s2358», "b", some 1⟩], quote := "restrictions shall not apply to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2360 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2360»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2360», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer and consolidate up to 10 percent of funds", cond := ["President determines necessary for chapter purposes"], exc := ["total increased by over 20 percent"], quote := "not to exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "use transfer authority to augment administrative expense appropriations", refs := [⟨UsLaw.Usc.T22.«s2360», "a", some 0⟩], quote := "shall not be used to augment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2360», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer notified military assistance funds to development assistance", quote := "transferred to, and consolidated with, any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate over $500,000 before necessary plans and cost estimate completed", when := "agreement requires substantive technical or financial planning", amt := "> $500,000", refs := [⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩], quote := "until engineering, financial, and other plans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate over $500,000 unless recipient legislative action anticipated in time", when := "agreement requires legislative action within recipient", amt := "> $500,000", refs := [⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩], quote := "unless such legislative action may reasonably" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "include computation of benefits and costs in water plans", refs := [⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩], quote := "include a computation of benefits and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "c", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "make foreign construction contracts on competitive basis", refs := [⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩], quote := "made on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "d", some 5⟩, rules := [{ kind := .exemption, who := "assistance for plan preparation", what := "subsection a restriction inapplicable", refs := [⟨UsLaw.Usc.T22.«s2361», "a", some 0⟩], quote := "Subsection (a) of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2361», "e", some 6⟩, rules := [{ kind := .prohibition, who := "head of administering agency", what := "furnish capital assistance over $1,000,000 before considering country capability certification", amt := "> $1,000,000", quote := "until the head of the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2362 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2362»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2362», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell excess foreign currencies to agencies for foreign obligations", refs := [⟨UsLaw.Usc.T22.«s2362», "a", some 0⟩], quote := "sold by the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit reimbursement dollars into miscellaneous receipts of Treasury", refs := [⟨UsLaw.Usc.T22.«s2362», "a", some 0⟩], quote := "deposited into miscellaneous receipts of the" },
        { kind := .effect, who := "excess foreign currencies", what := "available for subchapter I purposes as specified in appropriations", refs := [⟨UsLaw.Usc.T22.«s2362», "a", some 0⟩], quote := "available for the authorized purposes of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2362», "b", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "provide in appropriations for utilization of excess foreign currencies", quote := "authorized to provide for the utilization" },
        { kind := .definition, who := "excess foreign currencies", what := "foreign currencies owned or owed excess to normal requirements", scope := "/us/usc/t22/s2362/b", quote := "excess foreign currencies” means foreign currencies" },
        { kind := .duty, who := "President", what := "assure maximum utilization of US-owned foreign currencies", quote := "take all appropriate steps to assure" },
        { kind := .prohibition, who := "administrative official", what := "expend dollars for goods when foreign currencies available without certification", quote := "Dollar funds made available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2362», "c", some 2⟩, rules := [{ kind := .permission, who := "President", what := "make excess foreign currencies available for voluntary family planning programs", amt := "<= 5 percent", refs := [⟨UsLaw.Usc.T22.«s2362», "b", some 1⟩], quote := "excess foreign currencies, as defined in" },
        { kind := .prohibition, who := "President", what := "assist family planning program without recipient voluntary assurance", refs := [⟨UsLaw.Usc.T22.«s2362», "c", some 2⟩], quote := "No such program shall be assisted" },
        { kind := .definition, who := "voluntary family planning program", what := "activities including demographic studies, research, training, and clinics", scope := "/us/usc/t22/s2362/c", quote := "voluntary family planning program” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2362», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "endeavor to obtain foreign currency release agreement from recipient", refs := [⟨UsLaw.Usc.T22.«s2362», "b", some 1⟩], quote := "endeavor to obtain from the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2363 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2363»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take responsibility for valuation and central accounting of foreign credits", quote := "responsibility for valuation and central accounting" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue binding regulations for foreign credits accounting", refs := [⟨UsLaw.Usc.T22.«s2363», "a", some 0⟩], quote := "issue regulations binding upon all agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2363», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish foreign currency exchange rates for agency reporting", quote := "sole authority to establish for all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2363», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2363», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations requiring interest income provisions on foreign currencies", quote := "issue regulations requiring that agreements" },
        { kind := .power, who := "Secretary of State", what := "waive foreign currency interest income requirement", refs := [⟨UsLaw.Usc.T22.«s2363», "d", some 3⟩], quote := "waive the requirement thereof" },
        { kind := .duty, who := "Secretary of State", what := "promptly report waiver determination and reasons to Congress", refs := [⟨UsLaw.Usc.T22.«s2363», "d", some 3⟩], quote := "promptly make a complete report to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2364 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2364»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "authorize assistance without regard to specified laws", cond := ["President determines and notifies committee leaders"], quote := "authorize the furnishing of assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "make sales, extend credit, issue guaranties under AECA", cond := ["President determines and notifies committee leaders"], quote := "make sales, extend credit, and issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consult with and provide written justification to committees", when := "before exercising authority of subsection", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩], quote := "consult with, and shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize more than $750,000,000 in AECA sales per fiscal year", amt := "> $750,000,000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩], quote := "more than $750,000,000 in sales" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize use of more than $250,000,000 of funds per fiscal year", amt := "> $250,000,000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩], quote := "more than $250,000,000 of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/A/iii", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize use of more than $100,000,000 in foreign currencies annually", amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩], quote := "more than $100,000,000 of foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/B", some 9⟩, rules := [{ kind := .effect, who := "funds and sales", what := "allocate financed portions to funds cap and unfinanced to sales", refs := [⟨UsLaw.Usc.T22.«s2364», "a/4/A/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2364», "a/4/A/ii", some 7⟩], quote := "counted against the limitation in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/4/C", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "allocate over $50,000,000 of funds or $500,000,000 total per country", exc := ["country is victim of active aggression (for funds cap)"], amt := "$50,000,000; $500,000,000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/4/A/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2364», "a/4/A/ii", some 7⟩], quote := "Not more than $50,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "use section authority to waive transfer limitations", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩], quote := "may not be used to waive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "b", some 12⟩, rules := [{ kind := .power, who := "President", what := "use part IV funds for objectives in Germany without restrictions", cond := ["President determines important to national interest"], quote := "use funds available for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2364», "c", some 13⟩, rules := [{ kind := .power, who := "President", what := "use up to $50,000,000 upon certification of inadvisability", amt := "<= $50,000,000", quote := "use amounts not to exceed $50,000,000" },
        { kind := .duty, who := "President", what := "fully inform committee leaders prior to use of funds", when := "prior to use of funds", refs := [⟨UsLaw.Usc.T22.«s2364», "c", some 13⟩], quote := "fully inform the chairman and ranking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2365 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2365»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2365», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "authorize appropriation Acts to grant contract authority", quote := "shall be construed to authorize" }] }],
    worded := [none] }

noncomputable def c_s2366 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2366»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2366», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "available to carry out chapter provisions as appropriated", exc := ["otherwise provided in this chapter"], quote := "funds shall be available to carry" }] }],
    worded := [none] }

noncomputable def c_s2367 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2367»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2367», "a", some 0⟩, rules := [{ kind := .permission, who := "funds", what := "remain available for obligation for termination expenses", when := "within 8 months of assistance termination", quote := "may remain available for obligation" },
        { kind := .permission, who := "funds", what := "remain available for expenditure for termination expenses", quote := "may remain available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2367», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "adopt contractor contracts and assume liabilities thereunder", quote := "is authorized to adopt as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2367», "c", some 2⟩, rules := [{ kind := .effect, who := "obligated amounts", what := "remain available and may be reobligated", quote := "shall continue to remain available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2367», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions requiring assistance termination", what := "not require termination of prior guarantee commitments", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2367», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to assistance termination under any law", exc := ["specifically made inapplicable by another law"], quote := "shall be applicable to the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2368 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2368»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2368», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "furnish assistance for reconstruction or stabilization", cond := ["in US national security interests"], refs := [⟨UsLaw.Usc.T22.«s2368», "a/2", some 2⟩], quote := "may, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2368», "a/2", some 2⟩, rules := [{ kind := .definition, who := "funds described", what := "funds transferred or reprogrammed under chapter provisions", refs := [⟨UsLaw.Usc.T22.«s2368», "a/1", some 1⟩], quote := "The funds referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2368», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "provides no authority to transfer funds between accounts", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2368», "b", some 4⟩, rules := [{ kind := .effect, who := "authority", what := "exercisable only during fiscal years 2009-2011", when := "during fiscal years 2009, 2010, 2011", refs := [⟨UsLaw.Usc.T22.«s2368», "a/1", some 1⟩], quote := "may be exercised only during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2370 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance under this chapter to Cuba", quote := "No assistance shall be furnished under" },
        { kind := .power, who := "the President", what := "establish and maintain total trade embargo with Cuba", quote := "is authorized to establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance or sugar quotas to Cuba", exc := ["President deems necessary in US interest", "President determines property returned or compensated"], quote := "no assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to country indebted to US citizen", exc := ["President finds action contrary to national security"], quote := "No assistance shall be provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "d", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish loan assistance for competing productive enterprise", exc := ["country agrees to limit facility exports", "President waives in national security interest"], quote := "No assistance shall be furnished on" },
        { kind := .power, who := "the President", what := "establish necessary import controls upon agreement breach", quote := "is authorized to establish necessary import" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e/1", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "suspend assistance to country seizing US property", exc := ["President certifies waiver is important to national interests"], refs := [⟨UsLaw.Usc.T22.«s2370», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2370», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2370», "e/1/C", some 10⟩], quote := "The President shall suspend assistance to" },
        { kind := .duty, who := "the President", what := "report waiver certification immediately to Congress", quote := "Such certification shall be reported immediately" },
        { kind := .power, who := "Foreign Claims Settlement Commission", what := "evaluate expropriated property and render advisory report", when := "within 90 days after President's request", quote := "is hereby authorized to evaluate expropriated" },
        { kind := .prohibition, who := "Foreign Claims Settlement Commission", what := "publish advisory report except to property owner", exc := ["authorized by the President"], quote := "shall not publish its advisory report" },
        { kind := .appropriation, who := "Congress", what := "such amount as necessary for Commission functions", quote := "authorized to be appropriated such amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "court in the United States", what := "decline on act of state doctrine to decide merits", exc := ["foreign act not contrary to international law", "letter of credit under 180 days", "President determines doctrine required"], quote := "no court in the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance under chapter to Communist country", exc := ["President finds vital, uncontrolled, and promotes independence"], refs := [⟨UsLaw.Usc.T22.«s2370», "f/2", some 14⟩], quote := "No assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "f/2", some 14⟩, rules := [{ kind := .power, who := "the President", what := "remove country from subsection application", cond := ["President determines and reports national interest"], refs := [⟨UsLaw.Usc.T22.«s2370», "f/1", some 13⟩], quote := "President may remove a country" },
        { kind := .purpose, who := "Congress", what := "consider democratic progress and human rights when aiding removed country", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "g", some 15⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide monetary assistance to compensate for expropriations", exc := ["land reform compensation furthering national interests"], quote := "no monetary assistance shall be made" },
        { kind := .prohibition, who := "United States", what := "furnish further assistance to government diverting funds | until: appropriate reimbursement made to United States", quote := "no further assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "h", some 16⟩, rules := [{ kind := .duty, who := "the President", what := "adopt regulations and procedures preventing aid aiding Communist foreign aid", refs := [⟨UsLaw.Usc.T22.«s2370», "f/1", some 13⟩], quote := "The President shall adopt regulations and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "j", some 18⟩, rules := [{ kind := .duty, who := "the President", what := "consider terminating assistance to country permitting mob destruction", quote := "The President shall consider terminating assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "k", some 19⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish enterprise assistance over $100,000,000 without Congress approval", exc := ["enterprise in Egypt described in presentation materials"], amt := "$100,000,000", quote := "Without the express approval of Congress" },
        { kind := .prohibition, who := "United States", what := "furnish military assistance exceeding $100,000,000 unless in presentation", amt := "$100,000,000", quote := "no military assistance shall be furnished" },
        { kind := .prohibition, who := "the President", what := "waive provisions of subsection", quote := "No provision of this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "l", some 20⟩, rules := [{ kind := .duty, who := "the President", what := "consider denying assistance to country failing investment guaranty agreement", when := "after December 31, 1966", quote := "The President shall consider denying assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "m", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "n", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "o", some 23⟩, rules := [{ kind := .duty, who := "United States", what := "consider excluding country seizing US fishing vessels", exc := ["case governed by international agreement"], quote := "In determining whether or not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "p", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "q/1", some 26⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance to country defaulting over 6 months", exc := ["country meets obligations", "President determines national interest after committee consultation"], quote := "No assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "q/2", some 27⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance under listed Acts to country defaulting over 1 year", exc := ["President determines national interest after committee consultation"], refs := [⟨UsLaw.Usc.T22.«s2370», "q/1", some 26⟩], quote := "No assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "r", some 28⟩, rules := [{ kind := .prohibition, who := "recipient of a loan", what := "be relieved of liability for loan repayment", when := "outstanding on or after September 19, 1966", quote := "No recipient of a loan made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "s", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "s/1", some 30⟩, rules := [{ kind := .duty, who := "the President", what := "consider military expenditures before development loans or food sales", refs := [⟨UsLaw.Usc.T22.«s2370», "s/1/A", some 31⟩, ⟨UsLaw.Usc.T22.«s2370», "s/1/B", some 32⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "s/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "s/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "s/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "t", some 34⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance or food sales to severed relations country", exc := ["relations resumed and agreements negotiated thereafter"], quote := "No assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "u", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "consider UN obligations status in assistance decisions", quote := "there shall be taken into account" },
        { kind := .duty, who := "the President", what := "report assurances or explanation for UN delinquent country", quote := "the President shall furnish the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "w", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/1", some 40⟩, rules := [{ kind := .duty, who := "the President", what := "withhold assistance equal to nuclear assistance to Cuba", exc := ["Cuba meets nonproliferation and safety standards under y/2"], refs := [⟨UsLaw.Usc.T22.«s2370», "y/2", some 41⟩], quote := "the President shall withhold from amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370», "y/3", some 45⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit annual report on nuclear assistance to Cuba", quote := "The Secretary of State shall prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2370a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not be provided to government", cond := ["government expropriated US property", "government failed to take settlement steps"], exc := ["country described in subsection (d)"], refs := [⟨UsLaw.Usc.T22.«s2370a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2370a», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2370a», "d", some 15⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "instruct US Executive Directors to vote against", exc := ["assistance serves basic human needs"], refs := [⟨UsLaw.Usc.T22.«s2370a», "a", some 0⟩], quote := "The President shall instruct the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "c/1", some 12⟩, rules := [{ kind := .effect, who := "period of time", what := "3 years after claim filed", scope := "a/2", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "c/2", some 13⟩, rules := [{ kind := .effect, who := "period of time", what := "3 years after democratically elected government installed", cond := ["country had totalitarian government at action"], scope := "a/2", refs := [⟨UsLaw.Usc.T22.«s2370a», "a/1", some 1⟩], quote := "3 years after the date of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "c/3", some 14⟩, rules := [{ kind := .effect, who := "period of time", what := "90 days after April 30, 1994", scope := "a/2", quote := "90 days after April 30, 1994" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "d", some 15⟩, rules := [{ kind := .exemption, who := "section", what := "not apply to UN mandate or disputed territory", scope := "§", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "e", some 16⟩, rules := [{ kind := .effect, who := "prohibition and instruction", what := "cease to be effective upon certification", when := "President certifies settlement steps taken", refs := [⟨UsLaw.Usc.T22.«s2370a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2370a», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s2370a», "a/2", some 5⟩], quote := "shall cease to be effective when the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Speaker and Senate committee", when := "annually after April 30, 1994", refs := [⟨UsLaw.Usc.T22.«s2370a», "f/1", some 18⟩, ⟨UsLaw.Usc.T22.«s2370a», "f/2", some 19⟩, ⟨UsLaw.Usc.T22.«s2370a», "f/3", some 20⟩, ⟨UsLaw.Usc.T22.«s2370a», "f/4", some 21⟩, ⟨UsLaw.Usc.T22.«s2370a», "f/5", some 22⟩], quote := "the Secretary of State shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f/1", some 18⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report list of countries with expropriation claims", scope := "f", quote := "A list of every country in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f/2", some 19⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report total number of outstanding claims", scope := "f", quote := "The total number of such outstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f/3", some 20⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report period each claim outstanding", scope := "f", quote := "The period of time in which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f/4", some 21⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report status of case and efforts taken", scope := "f", refs := [⟨UsLaw.Usc.T22.«s2370a», "a/2", some 5⟩], quote := "The status of each case and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "f/5", some 22⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report each project voted against", scope := "f", refs := [⟨UsLaw.Usc.T22.«s2370a», "b", some 10⟩], quote := "Each project a United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "g", some 23⟩, rules := [{ kind := .power, who := "President", what := "waive prohibitions in subsections (a) and (b)", cond := ["President determines waiver in national interest"], refs := [⟨UsLaw.Usc.T22.«s2370a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2370a», "b", some 10⟩], quote := "The President may waive the prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "h", some 24⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen or 50 percent owned entity", scope := "§", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/1", some 26⟩, rules := [{ kind := .effect, who := "Government of Nicaragua expropriation action", what := "not considered in implementing subsection (a)", cond := ["taken January 1, 1956 to January 9, 2002"], exc := ["presented under paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s2370a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2370a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2370a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2370a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2370a», "i/2", some 27⟩], quote := "shall not be considered in implementing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/2", some 27⟩, rules := [{ kind := .effect, who := "action", what := "deemed presented if written and timely received", refs := [⟨UsLaw.Usc.T22.«s2370a», "i/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2370a», "i/2/A", some 28⟩, ⟨UsLaw.Usc.T22.«s2370a», "i/2/B", some 29⟩], quote := "An action shall be deemed presented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/2/A", some 28⟩, rules := [{ kind := .other, who := "action", what := "must be in writing", scope := "i/2", quote := "in writing; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/2/B/i", some 30⟩, rules := [{ kind := .other, who := "action", what := "received at State Department headquarters", when := "on or before 120 days after specified date", scope := "i/2/B", refs := [⟨UsLaw.Usc.T22.«s2370a», "i/3", some 32⟩], quote := "the headquarters of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/2/B/ii", some 31⟩, rules := [{ kind := .other, who := "action", what := "received at US Embassy to Nicaragua", when := "on or before 120 days after specified date", scope := "i/2/B", refs := [⟨UsLaw.Usc.T22.«s2370a», "i/3", some 32⟩], quote := "the Embassy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370a», "i/3", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "specify date by notice in Federal Register", when := "after December 8, 2004", scope := "i/2/B", quote := "The date to which paragraph (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2370b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not be obligated to noncompliant organization", cond := ["organization fails to adopt sexual exploitation code"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370b», "b", some 1⟩, rules := [{ kind := .duty, who := "organization code of conduct", what := "be consistent with six core principles", quote := "The code of conduct referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370b», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit implementation report to committees", when := "within 180 days and 1 year", quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370b», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "take effect 60 days after enactment", when := "60 days after May 11, 2005", quote := "This section shall take effect 60" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2370c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", refs := [⟨UsLaw.Usc.T22.«s2370c», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s2370c», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s2370c», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s2370c», "1/D", some 4⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/A/i", some 7⟩, rules := [{ kind := .definition, who := "child soldier", what := "person under 18 in hostilities in forces", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", quote := "any person under 18 years of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/A/ii", some 8⟩, rules := [{ kind := .definition, who := "child soldier", what := "person under 18 compulsorily recruited", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", quote := "any person under 18 years of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/A/iii", some 9⟩, rules := [{ kind := .definition, who := "child soldier", what := "person under 15 voluntarily recruited", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", quote := "any person under 15 years of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/A/iv", some 10⟩, rules := [{ kind := .definition, who := "child soldier", what := "person under 18 recruited by non-state force", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", quote := "any person under 18 years of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c», "2/B", some 11⟩, rules := [{ kind := .effect, who := "child soldier", what := "includes support roles for specified persons", scope := "/us/usc/t22/s2370c to /us/usc/t22/s2370c–2", refs := [⟨UsLaw.Usc.T22.«s2370c», "2/A/ii", some 8⟩, ⟨UsLaw.Usc.T22.«s2370c», "2/A/iii", some 9⟩, ⟨UsLaw.Usc.T22.«s2370c», "2/A/iv", some 10⟩], quote := "includes any person described in clause" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2370c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorities and licenses", what := "not be used or issued to country", cond := ["country identified as recruiting child soldiers"], refs := [⟨UsLaw.Usc.T22.«s2370c–1», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "e", some 12⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "f", some 17⟩], quote := "the authorities contained in sections 2321j," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include violating governments list in report", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩], quote := "The Secretary of State shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify listed government within 45 days", when := "within 45 days after report", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "b/1", some 2⟩], quote := "Not later than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees of notifications", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "b/2/A", some 4⟩], quote := "the Secretary of State shall notify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "c/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "waive application of prohibition", cond := ["national interest and country taking steps"], refs := [⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees of waiver", when := "within 45 days after waiver granted", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "c/1", some 7⟩], quote := "Not later than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "d", some 9⟩, rules := [{ kind := .power, who := "President", what := "provide prohibited assistance upon certification", cond := ["country implements measures to ensure compliance"], refs := [⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "d/1", some 10⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "d/2", some 11⟩], quote := "The President may provide to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "e/1", some 13⟩, rules := [{ kind := .power, who := "President", what := "provide specified assistance upon certification", cond := ["country demobilizing soldiers and supporting professionalization"], refs := [⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "e/1/B", some 15⟩], quote := "The President may provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "exception under paragraph (1)", what := "not remain in effect over 5 years", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "e/1", some 13⟩], quote := "The exception under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–1», "f", some 17⟩, rules := [{ kind := .exemption, who := "assistance limitation", what := "not apply to specified professionalization programs", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩], quote := "The limitation set forth in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2370c_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2370c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "a", some 0⟩, rules := [{ kind := .duty, who := "United States missions abroad", what := "thoroughly investigate child soldier reports", quote := "United States missions abroad shall thoroughly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure human rights report includes child soldiering", refs := [⟨UsLaw.Usc.T22.«s2370c–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2370c–2», "b/2", some 3⟩], quote := "the Secretary of State shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include child soldier status trends", scope := "b", quote := "trends toward improvement in such country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government role in child soldiering", scope := "b", quote := "the role of the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report to committees", cond := ["country notified or waiver granted"], when := "not later than June 15 following year", refs := [⟨UsLaw.Usc.T22.«s2370c–2», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s2370c–2», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2370c–2», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s2370c–2», "c/4", some 8⟩, ⟨UsLaw.Usc.T22.«s2370c–2», "c/5", some 9⟩], quote := "the President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c/1", some 5⟩, rules := [{ kind := .other, who := "President", what := "report list of notified countries", scope := "c", quote := "a list of the countries receiving" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c/2", some 6⟩, rules := [{ kind := .other, who := "President", what := "report description and amount withheld", scope := "c", quote := "a description and the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c/3", some 7⟩, rules := [{ kind := .other, who := "President", what := "report list of waivers or exceptions", scope := "c", quote := "a list of any waivers or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c/4", some 8⟩, rules := [{ kind := .other, who := "President", what := "report justification for waivers and exceptions", scope := "c", quote := "justification for any such waivers and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "c/5", some 9⟩, rules := [{ kind := .other, who := "President", what := "report description and amount provided under waiver", scope := "c", quote := "a description and the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2370c–2», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include subsection (c) information in report", cond := ["country notified or waiver granted"], refs := [⟨UsLaw.Usc.T22.«s2370c–2», "c", some 4⟩], quote := "the Secretary of State shall include," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2371 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2371»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not provide assistance to terrorism-supporting country", cond := ["Secretary determines government supports terrorism"], quote := "The United States shall not provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish determinations in Federal Register", refs := [⟨UsLaw.Usc.T22.«s2371», "a", some 0⟩], quote := "Each determination of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State determination", what := "not be rescinded unless President submits report", refs := [⟨UsLaw.Usc.T22.«s2371», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2371», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s2371», "c/2", some 7⟩], quote := "A determination made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit certification report before proposed rescission", refs := [⟨UsLaw.Usc.T22.«s2371», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2371», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s2371», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T22.«s2371», "c/1/C", some 6⟩], quote := "before the proposed rescission would take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "President", what := "certify fundamental leadership and policy change", scope := "c/1", quote := "there has been a fundamental change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "President", what := "certify government not supporting international terrorism", scope := "c/1", quote := "that government is not supporting acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/1/C", some 6⟩, rules := [{ kind := .other, who := "President", what := "certify government provided future non-support assurances", scope := "c/1", quote := "that government has provided assurances that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit justification and certification report", when := "at least 45 days before rescission", refs := [⟨UsLaw.Usc.T22.«s2371», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2371», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2371», "c/2/B", some 9⟩], quote := "at least 45 days before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "President", what := "certify no terrorism support during past 6 months", scope := "c/2", quote := "the government concerned has not provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "President", what := "certify government provided future non-support assurances", scope := "c/2", quote := "the government concerned has provided assurances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d", some 10⟩, rules := [{ kind := .power, who := "President", what := "provide prohibited assistance pursuant to waiver", refs := [⟨UsLaw.Usc.T22.«s2371», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2371», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s2371», "d/2", some 12⟩], quote := "Assistance prohibited by subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/1", some 11⟩, rules := [{ kind := .effect, who := "waiver", what := "requires national security or humanitarian determination", scope := "d", refs := [⟨UsLaw.Usc.T22.«s2371», "a", some 0⟩], quote := "the President determines that national security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "consult and submit report before waiver", when := "at least 15 days before waiver takes effect", scope := "d", refs := [⟨UsLaw.Usc.T22.«s2371», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s2371», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s2371», "d/2/C", some 15⟩, ⟨UsLaw.Usc.T22.«s2371», "d/2/D", some 16⟩], quote := "at least 15 days before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2371», "d/2/D", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2372a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2372a», "", none⟩, rules := [{ kind := .permission, who := "export license", what := "be renewed, reissued, modified, or replaced", cond := ["issued initially on or before September 30, 1978", "does not change significantly as initially issued"], quote := "may from time to time thereafter" }] }],
    worded := [none] }

noncomputable def c_s2373 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2373»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Cyprus settlement is central objective of foreign policy", quote := "Congress declares that the achievement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Cyprus settlement must establish free government and guarantee rights", quote := "a just settlement on Cyprus must" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Cyprus settlement must include Turkish military withdrawal", quote := "must include the withdrawal of Turkish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1977 guidelines and UN resolutions provide negotiation basis", quote := "provide a sound basis for negotiation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find serious UN negotiations necessary for constitutional and territorial terms", quote := "serious negotiations, under United Nations auspices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Famagusta refugee proposals positive and urge US support", quote := "recent proposals by both Cypriot communities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/1", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "support peaceful negotiations and oppose force in Eastern Mediterranean", scope := "Eastern Mediterranean", quote := "The United States shall actively support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/2", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "accord full support to peaceful Cyprus settlement efforts", quote := "United States will accord full support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/3", some 9⟩, rules := [{ kind := .duty, who := "recipient countries", what := "use US defense articles only under statutory and agreement terms", scope := "Eastern Mediterranean region", refs := [⟨UsLaw.Usc.T22.«s2373», "b/3", some 9⟩], quote := "will be used only in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/4", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "furnish security assistance to Greece and Turkey solely for defense", refs := [⟨UsLaw.Usc.T22.«s2373», "b/4", some 10⟩], quote := "furnish security assistance for Greece and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/5", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "use influence to ensure continuation of Cyprus ceasefire", quote := "United States shall use its influence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "b/6", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "use influence to achieve Turkish military withdrawal from Cyprus", quote := "achieve the withdrawal of Turkish military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "c", some 13⟩, rules := [{ kind := .duty, who := "President", what := "report every 60 days on Cyprus negotiated solution progress", when := "within 60 days of enactment and every succeeding 60 days", quote := "President shall, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "d", some 14⟩, rules := [{ kind := .duty, who := "President", what := "certify assistance or proposed sales to Greece or Turkey", when := "requesting funds or notifying proposed sales", refs := [⟨UsLaw.Usc.T22.«s2373», "b", some 6⟩], quote := "President shall, whenever requesting any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "e/1", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "include Cyprus transfer prohibition in US Munitions List sales agreements", exc := ["e/3"], when := "entered into after December 22, 1987", refs := [⟨UsLaw.Usc.T22.«s2373», "e/3", some 18⟩], quote := "shall expressly state that the article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "e/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "report substantial evidence of unauthorized equipment use to Congress", refs := [⟨UsLaw.Usc.T22.«s2373», "e/1", some 16⟩], quote := "President shall report to Congress any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2373», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "sales agreements to Cyprus", what := "exempt from non-transfer agreement if end-user is Republic of Cyprus", refs := [⟨UsLaw.Usc.T22.«s2373», "e/1", some 16⟩], quote := "requirement under paragraph (1) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2375 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2375»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2375», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Afghanistan security threat to Pakistan and state policy goals", quote := "Congress recognizes that Soviet forces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "reaffirm 1959 bilateral agreement with Pakistan", quote := "United States reaffirms the commitment made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "provide defensive security assistance to Pakistan", quote := "Security assistance for Pakistan shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive nuclear transfer prohibitions to assist Pakistan", cond := ["President determines in national interest"], quote := "President may waive the prohibitions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish military assistance or sell equipment to Pakistan", exc := ["President certifies Pakistan lacks nuclear device"], quote := "No military assistance shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/2/A", some 7⟩, rules := [{ kind := .exemption, who := "assistance or transfer", what := "exempt from e/1 for international narcotics control purposes", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "International narcotics control (including part VIII" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/2/B", some 8⟩, rules := [{ kind := .exemption, who := "assistance or transfer", what := "exempt from e/1 for military contact, training, or civic projects", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "Facilitating military-to-military contact, training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/2/C", some 9⟩, rules := [{ kind := .exemption, who := "assistance or transfer", what := "exempt from e/1 for peacekeeping operations; lethal equipment leased only", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "Peacekeeping and other multilateral operations (including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/2/D", some 10⟩, rules := [{ kind := .exemption, who := "assistance or transfer", what := "exempt from e/1 for antiterrorism assistance purposes", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "Antiterrorism assistance (including part VIII of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/3", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "apply e/1 restrictions to F-16 aircraft delivery contracts", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "restrictions of this subsection shall continue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "e/4", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "transfer non-F-16 military items to Pakistan under pre-October 1990 contracts", when := "contracts entered before October 1, 1990", refs := [⟨UsLaw.Usc.T22.«s2375», "e/1", some 5⟩], quote := "military equipment, technology, or defense services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "f", some 13⟩, rules := [{ kind := .power, who := "President", what := "release Pakistan storage costs or reimburse if no budgetary impact", when := "items purchased prior to October 1, 1990", refs := [⟨UsLaw.Usc.T22.«s2375», "e", some 4⟩], quote := "President may release the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "g", some 14⟩, rules := [{ kind := .exemption, who := "broken or unupgraded items", what := "exempt from e/1 restrictions if certified under $25,000,000 without upgrade", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T22.«s2375», "e", some 4⟩], quote := "Subsection (e) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2375», "h", some 15⟩, rules := [{ kind := .effect, who := "missile sanctions", what := "remain unaffected by section", quote := "Nothing contained herein shall affect sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2376 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2376»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find WMD proliferation is serious threat to peace", quote := "proliferation of weapons of mass destruction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find South Asia nuclear exchange threat remains high", quote := "South Asia, in particular, is an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US non-proliferation efforts in South Asia failed", quote := "United States efforts to halt proliferation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regional arrangements decrease tensions and promote non-proliferation", quote := "both regional and sub-regional security arrangements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regional successes exist like Treaty of Tlatelolco", quote := "thus far, there has been some" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Treaty of Tlatelolco signed by nuclear powers", quote := "Treaty of Tlatelolco has been signed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Protocol II prohibits nuclear attacks on signatories", quote := "Protocol II which prohibits nuclear attacks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1991 regional conference proposed for South Asia non-proliferation", quote := "proposal was made for a regional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regional interest expressed except India refused", quote := "Pakistan, China, Russia, and the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2376», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President pursue regional negotiated South Asia nuclear non-proliferation policy", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2377 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2377»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2377», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "withhold chapter assistance from countries aiding terrorist list countries", quote := "President shall withhold assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2377», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive assistance prohibition upon national interest determination and report", when := "not later than 15 days before obligating", refs := [⟨UsLaw.Usc.T22.«s2377», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2377», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2377», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2377», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s2377», "b/4", some 5⟩], quote := "Assistance prohibited by this section may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2377», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "include statement of determination in waiver report", refs := [⟨UsLaw.Usc.T22.«s2377», "b", some 1⟩], quote := "statement of the determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2377», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed explanation of assistance in waiver report", refs := [⟨UsLaw.Usc.T22.«s2377», "b", some 1⟩], quote := "detailed explanation of the assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2377», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "include estimated dollar amount of assistance in waiver report", refs := [⟨UsLaw.Usc.T22.«s2377», "b", some 1⟩], quote := "estimated dollar amount of the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2377», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "include explanation of US national interest in waiver report", refs := [⟨UsLaw.Usc.T22.«s2377», "b", some 1⟩], quote := "explanation of how the assistance furthers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2378 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "withhold assistance to governments providing lethal military equipment to terrorist states", quote := "President shall withhold assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibition under a/1", what := "terminates 1 year after lethal equipment provision ceases; applies post-1996", when := "1 year after provision ceases; contracts after April 24, 1996", refs := [⟨UsLaw.Usc.T22.«s2378», "a/1", some 1⟩], quote := "prohibition under this section with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive prohibition upon national interest determination and 15-day congressional report", when := "not later than 15 days before obligating", refs := [⟨UsLaw.Usc.T22.«s2378», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2378», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s2378», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2378», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s2378», "b/4", some 7⟩], quote := "assistance may be furnished to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "include statement of determination in waiver report", refs := [⟨UsLaw.Usc.T22.«s2378», "b", some 3⟩], quote := "statement of the determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed explanation of assistance in waiver report", refs := [⟨UsLaw.Usc.T22.«s2378», "b", some 3⟩], quote := "detailed explanation of the assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "include estimated dollar amount of assistance in waiver report", refs := [⟨UsLaw.Usc.T22.«s2378», "b", some 3⟩], quote := "estimated dollar amount of the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "include explanation of US national interest in waiver report", refs := [⟨UsLaw.Usc.T22.«s2378», "b", some 3⟩], quote := "explanation of how the assistance furthers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2378_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance to countries restricting United States humanitarian assistance", quote := "No assistance shall be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378–1», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance if determined in US national security interest", refs := [⟨UsLaw.Usc.T22.«s2378–1», "a", some 0⟩], quote := "Assistance may be furnished without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378–1», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees prior to making national security waiver determination", when := "prior to making determination", refs := [⟨UsLaw.Usc.T22.«s2378–1», "b", some 1⟩], quote := "President shall notify the Committee on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2378a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "facilitate sale of depleted uranium antitank shells to unauthorized countries", exc := ["a/1", "a/2", "a/3", "b"], refs := [⟨UsLaw.Usc.T22.«s2378a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2378a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2378a», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2378a», "b", some 4⟩], quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "NATO member country", what := "exempt from depleted uranium ammunition sale restriction", refs := [⟨UsLaw.Usc.T22.«s2378a», "a", some 0⟩], quote := "a country that is a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378a», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "major non-NATO ally", what := "exempt from depleted uranium ammunition sale restriction", refs := [⟨UsLaw.Usc.T22.«s2378a», "a", some 0⟩], quote := "designated as a major non-NATO ally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378a», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Taiwan", what := "exempt from depleted uranium ammunition sale restriction", refs := [⟨UsLaw.Usc.T22.«s2378a», "a", some 0⟩], quote := "Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378a», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "waive sales restriction upon determining national security interest", refs := [⟨UsLaw.Usc.T22.«s2378a», "a", some 0⟩], quote := "President determines that to do so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2378b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide chapter assistance to Hamas-controlled Palestinian Authority without certification", exc := ["certification under b is in effect"], refs := [⟨UsLaw.Usc.T22.«s2378b», "b", some 1⟩], quote := "Assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification containing determinations under b/1 and b/2 to Congress", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "certification transmitted by the President to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification element", what := "Palestinian Authority not controlled by Hamas unless Israel recognized and agreements honored", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2378b», "b/1/B", some 4⟩], quote := "no ministry, agency, or instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "certification condition", what := "Hamas-controlled Authority publicly acknowledged Israel's right to exist", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/1", some 2⟩], quote := "publicly acknowledged the Jewish state of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "certification condition", what := "Hamas-controlled Authority adhering to previous US, Israeli, and international agreements", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/1", some 2⟩], quote := "committed itself and is adhering to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "certification condition", what := "demonstrable progress purging individuals with terrorism ties from security services", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "completing the process of purging from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "certification condition", what := "demonstrable progress dismantling terrorist infrastructure, weapons, and cooperating with Israel", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "dismantling all terrorist infrastructure within its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "certification condition", what := "demonstrable progress halting incitement and replacing educational materials", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "halting all anti-American and anti-Israel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2/D", some 9⟩, rules := [{ kind := .effect, who := "certification condition", what := "demonstrable progress ensuring democracy, rule of law, and transparent governance", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "ensuring democracy, the rule of law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "b/2/E", some 10⟩, rules := [{ kind := .effect, who := "certification condition", what := "demonstrable progress ensuring financial transparency and accountability", refs := [⟨UsLaw.Usc.T22.«s2378b», "b/2", some 5⟩], quote := "ensuring the financial transparency and accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "c/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "transmit recertification of subsection (b) conditions every six months", when := "90 days after initial certification and every 6 months thereafter", refs := [⟨UsLaw.Usc.T22.«s2378b», "b", some 1⟩], quote := "President shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "report reasons to Congress if unable to recertify", when := "90 days after initial certification and every 6 months thereafter", refs := [⟨UsLaw.Usc.T22.«s2378b», "b", some 1⟩], quote := "President shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "d", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide chapter assistance to Palestinian Authority without 15 days congressional notice", when := "until 15 days after notice", quote := "may not be provided until 15" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩, rules := [{ kind := .power, who := "President", what := "waive subsection (a) limitation for specified presidential security, operations, or judiciary", refs := [⟨UsLaw.Usc.T22.«s2378b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/1/C", some 19⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/2", some 20⟩], quote := "President may waive subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/1/A", some 17⟩, rules := [{ kind := .other, who := "waiver coverage", what := "administrative and personal security costs of PA President's Office", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩], quote := "administrative and personal security costs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/1/B", some 18⟩, rules := [{ kind := .other, who := "waiver coverage", what := "presidential activities including border management, peace process, and democracy", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩], quote := "activities of the President of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/1/C", some 19⟩, rules := [{ kind := .other, who := "waiver coverage", what := "assistance for judiciary branch and other entities", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩], quote := "assistance for the judiciary branch of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "President", what := "consult, justify, and certify conditions before exercising waiver", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/2/B", some 22⟩], quote := "President may only exercise the waiver" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/2/A", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "consult and submit written policy justification to congressional committees", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/2", some 20⟩], quote := "consulting with, and submitting a written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/2/B", some 22⟩, rules := [{ kind := .procedure, who := "President", what := "certify national security interest and recipient's lack of terrorist ties", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/2", some 20⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/2/B/i", some 23⟩, ⟨UsLaw.Usc.T22.«s2378b», "e/2/B/ii", some 24⟩], quote := "certifying to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/2/B/i", some 23⟩, rules := [{ kind := .effect, who := "waiver certification requirement", what := "provision of prohibited assistance is in US national security interest", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/2/B", some 22⟩], quote := "national security interest of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/2/B/ii", some 24⟩, rules := [{ kind := .effect, who := "waiver certification requirement", what := "proposed recipient is not member or controlled by terrorist organization", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/2/B", some 22⟩], quote := "individual or entity for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/3", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit report on funds expenditure and accounting oversight", when := "not later than 10 days after waiver", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/1", some 16⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "e/4", some 26⟩, rules := [{ kind := .effect, who := "certification", what := "deemed notification of program change under referenced section", refs := [⟨UsLaw.Usc.T22.«s2378b», "e/2/B", some 22⟩], quote := "certification required under paragraph (2)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House International Relations, Senate Foreign Relations, and Appropriations Committees", refs := [⟨UsLaw.Usc.T22.«s2378b», "f/1/A", some 29⟩, ⟨UsLaw.Usc.T22.«s2378b», "f/1/B", some 30⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f/2", some 31⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated by Secretary of State under referenced section", quote := "term “foreign terrorist organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378b», "f/3", some 32⟩, rules := [{ kind := .definition, who := "Palestinian Authority", what := "interim Palestinian administrative organization governing West Bank and Gaza Strip", quote := "term “Palestinian Authority” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2378c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Government", what := "provide assistance under this chapter to NGOs for West Bank and Gaza", cond := ["certification described in [ref] is in effect"], quote := "Assistance may be provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "assistance to meet basic human needs", what := "exempt from subsection (a) limitation", refs := [⟨UsLaw.Usc.T22.«s2378c», "a", some 0⟩], quote := "Subsection (a) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "assistance to promote democracy", what := "exempt from subsection (a) limitation", cond := ["does not directly benefit foreign terrorist organization"], refs := [⟨UsLaw.Usc.T22.«s2378c», "a", some 0⟩], quote := "Subsection (a) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "assistance for individual PLC members", what := "exempt from subsection (a) limitation", cond := ["President determines recipient not member of terrorist organization"], refs := [⟨UsLaw.Usc.T22.«s2378c», "a", some 0⟩], quote := "Subsection (a) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "President", what := "determine provision of assistance is in national security interest", refs := [⟨UsLaw.Usc.T22.«s2378c», "b/4", some 5⟩], quote := "determines that the provision of such assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/4/B/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate congressional committees on specific programs", when := "not less than 30 days prior to obligation", refs := [⟨UsLaw.Usc.T22.«s2378c», "b/4", some 5⟩], quote := "consults with the appropriate congressional committees regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "b/4/B/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit written memorandum containing national security determination", when := "not less than 30 days prior to obligation", refs := [⟨UsLaw.Usc.T22.«s2378c», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s2378c», "b/4/A", some 6⟩], quote := "submits to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "c", some 10⟩, rules := [{ kind := .duty, who := "United States Government", what := "mark assistance as from American people or US Government", exc := ["Secretary or USAID Administrator determines lives/implementation endangered"], quote := "shall be marked as assistance from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "d", some 11⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide assistance to NGOs for West Bank and Gaza", when := "until 15 days after notice provided", quote := "may not be provided until 15 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "e/1/A", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committee on International Relations and Committee on Appropriations", scope := "/us/usc/t22/s2378c", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "e/1/B", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committee on Foreign Relations and Committee on Appropriations", scope := "/us/usc/t22/s2378c", quote := "the Committee on Foreign Relations and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c», "e/2", some 16⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated by Secretary of State under [ref]", scope := "/us/usc/t22/s2378c", quote := "The term “foreign terrorist organization” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2378c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States Government", what := "make ESF assistance available benefiting Palestinian Authority", cond := ["Secretary certifies PA meeting violence and payment criteria"], exc := ["provided in subsection (d)"], when := "not later than 30 days after 2018-03-23, then every 180 days", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "d", some 16⟩], quote := "may only be made available for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include definition of acts of terrorism in certification", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "a/1/B", some 3⟩], quote := "The Secretary of State shall include in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b/1/A", some 9⟩, rules := [{ kind := .exemption, who := "payments made to East Jerusalem Hospital Network", what := "exempt from limitation on assistance under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩], quote := "limitation on assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b/1/B", some 10⟩, rules := [{ kind := .exemption, who := "assistance for wastewater projects", what := "exempt from limitation on assistance under subsection (a)", amt := "<= $5,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩], quote := "limitation on assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b/1/C", some 11⟩, rules := [{ kind := .exemption, who := "assistance for vaccination programs", what := "exempt from limitation on assistance under subsection (a)", amt := "<= $500,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩], quote := "limitation on assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify in writing appropriate congressional committees", when := "not later than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "b/1/C", some 11⟩], quote := "Secretary of State shall notify in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "c/1", some 14⟩, rules := [{ kind := .effect, who := "funds withheld pursuant to this section", what := "deemed to satisfy similar withholding under other law", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "c/2", some 15⟩], quote := "shall be deemed to satisfy any similar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "c/2", some 15⟩, rules := [{ kind := .effect, who := "funds withheld pursuant to this section", what := "must not be less than total amount required", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "c/1", some 14⟩], quote := "shall be in an amount that is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d/1", some 17⟩, rules := [{ kind := .effect, who := "funds withheld pursuant to this section", what := "remain available for additional 2 years", quote := "authorized to remain available for an additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d/2", some 18⟩, rules := [{ kind := .permission, who := "United States Government", what := "make withheld funds available for PA-benefiting assistance", cond := ["Secretary certifies PA met subsection (a) conditions"], exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "d/3", some 19⟩], quote := "Funds withheld pursuant to this section may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d/3/A", some 20⟩, rules := [{ kind := .permission, who := "Department of State", what := "make 50 percent available for assistance not benefiting PA", when := "beginning 180 days after initial availability expired", amt := "50 percent", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "d/3", some 19⟩], quote := "50 percent for purposes of assistance other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "d/3/B", some 21⟩, rules := [{ kind := .permission, who := "Department of State", what := "make 50 percent available for other than West Bank/Gaza", when := "beginning 180 days after initial availability expired", amt := "50 percent", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "d/3", some 19⟩], quote := "50 percent for purposes other than assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to appropriate congressional committees", cond := ["Secretary unable to make subsection (a) certification"], when := "not later than 15 days after unable", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/A", some 24⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/B", some 25⟩, ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/C", some 26⟩], quote := "Secretary shall, not later than 15 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "e/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "e/1", some 23⟩], quote := "report required by this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit list of PA direct benefit criteria to committees", when := "not later than 15 days after 2018-03-23", quote := "Not later than 15 days after March" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378c–1», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updated criteria list to appropriate congressional committees", when := "not later than 15 days after modification", refs := [⟨UsLaw.Usc.T22.«s2378c–1», "f/1", some 29⟩], quote := "submit to the appropriate congressional committees an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2378d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2378d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "furnish assistance to foreign security forces unit", cond := ["Secretary has credible info of gross human rights violation"], quote := "No assistance shall be furnished under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "b", some 1⟩, rules := [{ kind := .exemption, who := "prohibition in subsection (a)", what := "inapplicable if government taking effective steps toward justice", refs := [⟨UsLaw.Usc.T22.«s2378d», "a", some 0⟩], quote := "prohibition in subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "regularly provide list of prohibited units to recipient government and committees", cond := ["recipient units cannot be identified prior to transfer"], quote := "Secretary of State shall regularly provide a list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform committees and assist foreign government bringing members to justice", cond := ["recipient government withholds assistance pursuant to section"], quote := "Secretary shall inform the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and update procedures for credible information", refs := [⟨UsLaw.Usc.T22.«s2378d», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/3", some 8⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/4", some 9⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/5", some 10⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/6", some 11⟩, ⟨UsLaw.Usc.T22.«s2378d», "d/7", some 12⟩], quote := "Secretary shall establish, and periodically update, procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "e/1", some 14⟩, rules := [{ kind := .definition, who := "to the maximum extent practicable", what := "identity made publicly available unless Secretary determines adverse", scope := "d/7", refs := [⟨UsLaw.Usc.T22.«s2378d», "d/7", some 12⟩], quote := "term “to the maximum extent practicable” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2378d», "e/2", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Appropriations and House Foreign Affairs, Appropriations", scope := "/us/usc/t22/s2378d", quote := "“appropriate congressional committees” means the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2381 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2381»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2381», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise chapter functions through designated agency or officer", quote := "President may exercise any functions conferred upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2381», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue and enforce regulations determining person funding eligibility", quote := "President shall issue and enforce regulations determining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2381a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2381a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2381a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign aid funds could be utilized more effectively", quote := "Congress believes that United States foreign aid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2381a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish foreign assistance management system", quote := "President shall establish a management system that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2382 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2382»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2382», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "shall not infringe upon powers of Secretary of State", quote := "Nothing contained in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2382», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures assuring coordination among US country representatives", quote := "President shall prescribe appropriate procedures to assure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2382», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "supervise and direct assistance and training programs continuously", when := "under direction of President", quote := "Secretary of State shall be responsible for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2383 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2383»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "execute primary responsibilities for subchapter II assistance", refs := [⟨UsLaw.Usc.T22.«s2383», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2383», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2383», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2383», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2383», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s2383», "a/6", some 6⟩], quote := "Secretary of Defense shall have primary responsibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2383», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine procurement delivery and allocation priorities", quote := "allocation of military equipment shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2384 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2384»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2384», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint twelve officers with advice and consent of Senate", quote := "President may appoint, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2384», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "fix compensation, title, and succession order of appointed officers", refs := [⟨UsLaw.Usc.T22.«s2384», "a", some 0⟩], quote := "President may fix the rate of compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2384», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint former statutory officers without further Senate confirmation", refs := [⟨UsLaw.Usc.T22.«s2384», "a", some 0⟩], quote := "may be appointed by the President to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2384», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2384», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint security assistance coordinator with Senate confirmation", quote := "President shall appoint, by and with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2385», "a", some 0⟩, rules := [{ kind := .power, who := "agency or officer of the United States Government", what := "employ personnel deemed necessary by the President", quote := "authorized to employ such personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or officer of the United States Government", what := "appoint, compensate, or remove personnel without civil-service laws", amt := "<= 110 personnel", scope := "employed in the United States", quote := "not to exceed one hundred and ten" },
        { kind := .right, who := "removed officer or employee", what := "reinstatement to position of comparable grade and salary", cond := ["regulations prescribe reinstatement"], quote := "may be entitled, upon removal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or officer of the United States Government", what := "compensate personnel at rates higher than GS-15", amt := "<= 8 personnel", scope := "employed in the United States", quote := "not to exceed eight may be compensated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "employ or assign individuals for functions outside United States", quote := "may employ or assign individuals" },
        { kind := .right, who := "employed or assigned individual", what := "same benefits as provided by section 310", exc := ["President specifies otherwise for > 30 months"], quote := "shall be entitled, except to the extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "f", some 5⟩, rules := [{ kind := .effect, who := "funds in foreign country agreements", what := "deemed obligated for personnel services", quote := "shall be deemed to be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "h", some 7⟩, rules := [{ kind := .prohibition, who := "officers and employees of the United States Government", what := "not accept foreign compensation or benefits", quote := "shall not accept from any foreign country" },
        { kind := .power, who := "President", what := "arrange reimbursement or cost sharing with foreign countries", quote := "Arrangements may be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "i", some 8⟩, rules := [{ kind := .duty, who := "agency or officer of the United States Government", what := "assign personnel abroad based on special competence", quote := "shall be assigned to countries and positions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "j/1/A", some 11⟩, rules := [{ kind := .power, who := "Administrator of the United States Agency for International Development", what := "waive title 5 sections 8344 and 8468 for reemployment", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "may waive the application of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "j/1/B", some 12⟩, rules := [{ kind := .effect, who := "authority of Administrator under subparagraph (A)", what := "terminates", when := "October 1, 2010", quote := "shall terminate on October 1, 2010" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "j/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the United States Agency for International Development", what := "prescribe procedures for exercising authority under subsection", quote := "Administrator should prescribe procedures for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "j/3", some 14⟩, rules := [{ kind := .effect, who := "employee with waiver", what := "not considered an employee under title 5 retirement laws", quote := "shall not be considered an employee for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "k/1", some 16⟩, rules := [{ kind := .power, who := "United States Agency for International Development", what := "appoint personnel in excepted service for crisis prevention or response", quote := "authorized to appoint personnel in the excepted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "k/2", some 17⟩, rules := [{ kind := .permission, who := "United States Agency for International Development", what := "use authorized funds for operating expenses and administrative costs", quote := "Funds authorized to carry out such purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "k/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the United States Agency for International Development", what := "coordinate with Office of Personnel Management on appointment authority", quote := "shall coordinate with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385», "k/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator of the United States Agency for International Development", what := "submit annual report on need and use of authority", when := "not later than December 23, 2025, annually thereafter for 3 years", quote := "shall submit to the appropriate congressional committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2385a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2385a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit and publish regulations establishing unified personnel system", when := "not later than May 1, 1979", quote := "President shall submit to the Congress, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2385a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "regulations submitted pursuant to subsection (a)", what := "not become effective until 90-day review period ends", quote := "may not become effective until after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulations submitted pursuant to subsection (a)", what := "shall not become effective if disapproved by either House", quote := "shall not become effective then if, during" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2385a», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations taking effect pursuant to section", what := "have force and effect of law", quote := "shall have the force and effect of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2386 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2386»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2386», "a", some 0⟩, rules := [{ kind := .permission, who := "agency of the United States Government", what := "employ experts, consultants, or organizations for chapter functions", quote := "may as authorized by [ref] be" },
        { kind := .permission, who := "agency of the United States Government", what := "renew specified expert, consultant, and retired military contracts annually", quote := "may be renewed annually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2386», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual serving as expert or consultant", what := "not brought within provisions of cited reference", quote := "shall not be considered as employment or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2386», "c", some 2⟩, rules := [{ kind := .permission, who := "agency of the United States Government", what := "employ persons of outstanding experience and ability without compensation", quote := "may be employed without compensation by any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2387 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2387»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2387», "", none⟩, rules := [{ kind := .power, who := "head of any agency of the United States Government", what := "detail or assign personnel to foreign governments", cond := ["President determines it furthers chapter purposes"], quote := "authorized to detail or assign any officer" }] }],
    worded := [none] }

noncomputable def c_s2388 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2388»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2388», "", none⟩, rules := [{ kind := .power, who := "head of any agency of the United States Government", what := "detail or assign personnel to international organizations", cond := ["President determines it furthers chapter purposes"], quote := "authorized to detail, assign, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s2389 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2389»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2389», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned or detailed officer or employee", what := "considered US Government officer or employee to preserve benefits", refs := [⟨UsLaw.Usc.T22.«s2387», "", none⟩, ⟨UsLaw.Usc.T22.«s2388», "", none⟩], quote := "shall be considered, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2389», "b", some 1⟩, rules := [{ kind := .permission, who := "assigned, detailed, or appointed officer or employee", what := "receive representation allowances", refs := [⟨UsLaw.Usc.T22.«s2384», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s2387», "", none⟩, ⟨UsLaw.Usc.T22.«s2388», "", none⟩, ⟨UsLaw.Usc.T22.«s2391», "", none⟩], quote := "authorized to receive under such regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2390 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2390»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2390», "1", some 0⟩, rules := [{ kind := .permission, who := "head of any agency of the United States Government", what := "make detail or assignment without foreign reimbursement", quote := "without reimbursement to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2390», "2", some 1⟩, rules := [{ kind := .permission, who := "head of any agency of the United States Government", what := "make detail or assignment upon reimbursement agreement", quote := "upon agreement by the foreign government or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2390», "3", some 2⟩, rules := [{ kind := .permission, who := "head of any agency of the United States Government", what := "make detail or assignment upon advance of funds, property, or services", quote := "upon an advance of funds, property, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2390», "4", some 3⟩, rules := [{ kind := .permission, who := "head of any agency of the United States Government", what := "make detail or assignment subject to credit against international expenses", quote := "subject to the receipt by the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2391», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "maintain special missions or staffs outside the United States", quote := "President may maintain special missions or staffs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2391», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint and remove chief and deputy of special mission", quote := "shall be appointed by the President, and" },
        { kind := .right, who := "chief of special mission", what := "receive compensation and allowances authorized under Foreign Service Act", quote := "shall be entitled to receive such compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2391», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint or assign Chairman of Development Assistance Committee", quote := "President may appoint any United States citizen" },
        { kind := .effect, who := "Chairman of Development Assistance Committee", what := "deemed US Government employee for title 5 chapters 81, 83, 87, 89", cond := ["not otherwise a US Government employee"], quote := "shall be deemed to be an employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2391», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "administer subchapter I assistance through principal economic officer", cond := ["practicable"], quote := "assistance under subchapter I of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2392», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "allocate or transfer chapter funds to US Government agencies", quote := "President may allocate or transfer to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "b", some 1⟩, rules := [{ kind := .permission, who := "officer of the United States Government", what := "utilize services or procure commodities from other agencies", quote := "may utilize the services (including defense services)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "c", some 2⟩, rules := [{ kind := .duty, who := "agency of the United States Government", what := "make reimbursement for commodities, services, or facilities procured", quote := "reimbursement or payment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "d", some 3⟩, rules := [{ kind := .duty, who := "agency of the United States Government", what := "reimburse furnishing agency for subchapter II assistance", quote := "reimbursement shall be made to any United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, rules := [{ kind := .power, who := "agency of the United States Government", what := "establish accounts on agency books or in banking institutions", quote := "accounts may be established on the books" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "f", some 5⟩, rules := [{ kind := .effect, who := "Export-Import Bank credits", what := "excluded from loan and guaranty limitation determination", quote := "shall not be considered in determining whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2392», "g", some 6⟩, rules := [{ kind := .permission, who := "agency of the United States Government", what := "initially charge subchapter I appropriation to finance eligible expenses", quote := "may initially be charged in any fiscal" },
        { kind := .duty, who := "agency of the United States Government", what := "finally charge expenses to applicable appropriations by fiscal year end", exc := ["accounting costs would be disproportionate"], quote := "expenses shall be finally charged to applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2393 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2393»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2393», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "specify contract or expenditure laws to waive for chapter functions", cond := ["in furtherance of chapter purposes"], quote := "functions authorized under this chapter may be performed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2393», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "specify neutrality laws to waive for subchapter II functions", quote := "may be performed without regard to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2393», "c", some 2⟩, rules := [{ kind := .permission, who := "personnel of the Department of Defense", what := "be assigned or detailed to civil office to carry out chapter", quote := "may be assigned or detailed to any civil office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2393a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2393a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2393a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chapter funds in country or project", exc := ["material furnished", "or President certifies forbidding furnishing"], when := "35 days after written request delivered", quote := "None of the funds made available pursuant" }] }],
    worded := [none] }

noncomputable def c_s2394 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "prepare and transmit annual foreign assistance report to Congress", when := "no later than February 1 each year", quote := "Chairman of the Development Coordination Committee shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include review of US policies and programs impacting developing countries", quote := "a comprehensive and coordinated review of all United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include assessment of impact on poor majority in developing countries", quote := "an assessment of the impact of such policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include assessment of impact on US economic conditions", quote := "an assessment of the impact of such policies and programs on economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of assistance and guaranties from 1946 to preceding year", quote := "from 1946 to the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of assistance as presented for preceding fiscal year", quote := "as presented to Congress for the immediate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of assistance obligated during preceding fiscal year", quote := "as obligated during the immediately preceding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of assistance planned for presentation fiscal year", quote := "as planned for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/E", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of assistance proposed for following fiscal year", quote := "as proposed for the fiscal year following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/2/F", some 11⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include noncompetitive AID contracts exceeding $100,000 and reasons", amt := "> $100,000", quote := "of any contract in excess of $100,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include summary of repayments to US from previous foreign loans", quote := "a summary of repayments, by country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include status of unpaid agricultural credit sales and Ex-Im transactions", amt := "> $1,000,000", quote := "the status of each sale of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/5/A", some 15⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include debt servicing capacity status of recipient countries", quote := "the status of the debt servicing capacity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/5/B", some 16⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include US debt relief granted and specific purpose", quote := "all forms of debt relief granted by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/5/C", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include summary of net US aid flow considering debt relief", quote := "a summary of the net aid flow" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include dollar value of development and security aid by OECD or OPEC", quote := "the dollar value of all official development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/7", some 19⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include percentage of GNP, budget, and per capita contributions", refs := [⟨UsLaw.Usc.T22.«s2394», "a/6", some 18⟩], quote := "the percentage which each type of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/8", some 20⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include foreign currencies acquired without dollars on hand as of September 30", quote := "the amount of all foreign currencies acquired" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/9", some 21⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include Development Coordination Committee's operations", quote := "the Development Coordination Committee’s operations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/10", some 22⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include aggregate value and quantity of grant military aid and defense articles", quote := "the aggregate dollar value and quantity of grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include information concerning activities of Minority Resource Center", quote := "information concerning the activities of the Minority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "a/12", some 24⟩, rules := [{ kind := .duty, who := "Chairman of the Development Coordination Committee", what := "include other appropriate foreign assistance information", quote := "other information appropriate to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "b/1", some 26⟩, rules := [{ kind := .definition, who := "foreign assistance", what := "item provided by US Government to foreign country or international organization", quote := "“foreign assistance” means any tangible or intangible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394», "b/2", some 27⟩, rules := [{ kind := .definition, who := "provided by the United States Government", what := "foreign assistance provided by gift, loan, sale, credit, or guaranty", quote := "“provided by the United States Government” includes" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2394_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "obligate funds for unjustified operations without advance notice", exc := ["specified committees notified 15 days in advance"], quote := "None of the funds appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "specify nature and purpose in reprograming notification", cond := ["reprograming > $1,000,000 and total > $5,000,000 over report"], amt := "> $1,000,000; > $5,000,000", quote := "the nature and purpose of such proposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "specify country funds would otherwise have been obligated for", cond := ["reprograming > $1,000,000 and total > $5,000,000 over report"], amt := "> $1,000,000; > $5,000,000", quote := "the country for which such funds would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "reprogramming under part I of subchapter I", what := "notification requirement of section", cond := ["obligation does not exceed justified amount by > 10 percent"], refs := [⟨UsLaw.Usc.T22.«s2394–1», "a", some 0⟩], quote := "does not apply to the reprogramming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "reprogramming under specified parts", what := "notification requirement of section", cond := ["reprogrammed amount < $25,000", "program justified to Congress"], amt := "< $25,000", refs := [⟨UsLaw.Usc.T22.«s2394–1», "a", some 0⟩], quote := "of less than $25,000 to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394–1», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "notify foreign affairs committee chairs of International Affairs Budget reprogrammings", quote := "President shall notify the chairman of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2394_1a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394–1a», "", none⟩, rules := [{ kind := .effect, who := "report information", what := "deemed public information", quote := "All information contained in any report transmitted" },
        { kind := .duty, who := "President", what := "explain in supplemental report why publication of information is detrimental", cond := ["President determines publication clearly detrimental to US security"], quote := "he shall explain in a supplemental report" },
        { kind := .duty, who := "President", what := "transmit supplemental report to Congress at time of report transmittal", cond := ["President determines publication clearly detrimental to US security"], quote := "supplemental report shall be transmitted to the" }] }],
    worded := [none] }

noncomputable def c_s2394a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report outlining foreign extortion or improper payments", when := "within 60 days after receiving substantiating information", quote := "President shall submit to Congress a report" },
        { kind := .duty, who := "President", what := "include recommendation regarding continuation of security assistance", when := "within 60 days after receiving substantiating information", quote := "report shall contain a recommendation from the" }] }],
    worded := [none] }

noncomputable def c_s2394b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "a", some 0⟩, rules := [{ kind := .other, who := "HELP Commission Act", what := "this section may be cited as the HELP Commission Act", quote := "cited as the “HELP Commission Act”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "despair remains despite dedicated US efforts and resources", quote := "despair remains and in many areas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "commission review should cover policy decisions and best practices", quote := "policy decisions, including why certain development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "commission review should cover delivery obstacles across organizations", quote := "delivery obstacles, including the roles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/2/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "commission review should examine methodology and potential delivery improvements", quote := "methodology, including whether the delivery" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/2/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "commission review should examine results measured in human capacity", quote := "results, including measuring improvements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "issue examination should present new approaches to ensure benefits", quote := "should present new approaches and ideas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/1", some 10⟩, rules := [{ kind := .establishment, who := "Congress", what := "Helping to Enhance the Livelihood of People Commission", quote := "There is established the Helping to Enhance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "identify objectives, accomplishments, beneficiaries, and percentage reaching beneficiaries", quote := "identify the past and present objectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "identify most successful cases and analyze transferability of successes", quote := "identify cases in which United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "study expanding educational opportunities, people investments, and infrastructure needs", quote := "study ways to expand educational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze placing conditions on recipient governments notwithstanding Millennium Challenge", quote := "analyze how the United States could" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze coordination of assistance programs with other donors and bodies", quote := "analyze ways in which the United States can coordinate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/F", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze ensuring safety of assistance workers in conflicts", quote := "analyze ways in which the safety" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/G", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "compare trade effectiveness with development assistance and analyze alternatives", quote := "compare the effectiveness of increased and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/H", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze strengthening indigenous NGO capacity in grassroots development", quote := "analyze ways in which the United States can strengthen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/I", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze involving recipient country people in assistance decisions", quote := "analyze ways in which decisions on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/J", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze measuring results when assistance targets least developed countries", quote := "analyze ways in which results can" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/K", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend standards for graduating recipient countries from assistance", quote := "recommend standards that should be set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/L", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze using assistance to achieve foreign policy objectives", quote := "analyze whether United States development assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/M", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze performance evaluation, assess foreign assistance redundancies, and recommend revisions", quote := "analyze how the United States can evaluate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "c/2/N", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "study any other areas considered necessary relating to development assistance", quote := "study any other areas that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/1/A", some 28⟩, rules := [{ kind := .power, who := "President", what := "appoint six members, including at least two NGO representatives", quote := "Six members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/1/B", some 29⟩, rules := [{ kind := .power, who := "Senate majority leader and minority leader", what := "appoint four members and three members respectively", quote := "Four members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/1/C", some 30⟩, rules := [{ kind := .power, who := "Speaker of the House and minority leader", what := "appoint four members and three members respectively", quote := "Four members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/1/D", some 31⟩, rules := [{ kind := .establishment, who := "USAID Administrator", what := "serve as ex officio Commission member", quote := "Administrator of the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/2", some 32⟩, rules := [{ kind := .effect, who := "appointed members", what := "serve for the life of the Commission", refs := [⟨UsLaw.Usc.T22.«s2394b», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T22.«s2394b», "d/1/B", some 29⟩, ⟨UsLaw.Usc.T22.«s2394b», "d/1/C", some 30⟩], quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/3", some 33⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "select members noted for foreign assistance knowledge and experience", quote := "Members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/4", some 34⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "make appointments within 60 days after January 23, 2004", when := "within 60 days after January 23, 2004", refs := [⟨UsLaw.Usc.T22.«s2394b», "d/1", some 27⟩], quote := "appointments under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/5", some 35⟩, rules := [{ kind := .power, who := "President", what := "designate one member not in Government service as Chair", quote := "President shall designate one of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/6", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "divide membership into three regional subcommittees proportional to assistance", quote := "divide the membership of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/7/A", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "eleven members constitute a quorum; meets at Chair's call", quote := "Eleven members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/7/B", some 39⟩, rules := [{ kind := .procedure, who := "regional subcommittees", what := "majority constitutes quorum; meets at call of subcommittee Chair", quote := "majority of the members of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/8", some 40⟩, rules := [{ kind := .effect, who := "Commission", what := "vacancy does not affect powers and is filled like original", quote := "vacancy of the Commission shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/9", some 41⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable or nonreimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/10/A", some 43⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve without pay", exc := ["full-time US officer, employee, or Member of Congress"], refs := [⟨UsLaw.Usc.T22.«s2394b», "d/10/B", some 44⟩], quote := "members of the Commission shall serve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/10/B", some 44⟩, rules := [{ kind := .prohibition, who := "federal officers, employees, and Members of Congress", what := "receive additional pay, allowances, or benefits for Commission service", quote := "may not receive additional pay, allowances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/11", some 45⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem under title 5 subchapter I", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/12/A", some 47⟩, rules := [{ kind := .power, who := "Chair of Commission", what := "appoint and terminate executive director and personnel without civil service laws", quote := "Chairman of the Commission may, without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/12/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/12/B/i", some 49⟩, rules := [{ kind := .effect, who := "executive director", what := "compensation set at Executive Schedule level V rate", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "compensated at the rate payable for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "d/12/B/ii", some 50⟩, rules := [{ kind := .power, who := "Chair of Commission", what := "fix other personnel compensation capped at Executive Schedule level V", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Chairman of the Commission may fix" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/1", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, act, take testimony, and receive evidence", scope := "United States and recipient countries", quote := "hold hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/2", some 53⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from any Federal department or agency", quote := "secure directly from any Federal department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/3", some 54⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other Federal departments and agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/4", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rules and regulations relating to administrative procedure", quote := "adopt such rules and regulations, relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/5", some 56⟩, rules := [{ kind := .power, who := "Commission members", what := "conduct travel necessary to carry out purposes upon majority approval", quote := "conduct such travel as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "e/6", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency heads", what := "detail personnel to the Commission without loss of status", quote := "detail, on a reimbursable or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "f/1", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to President and specified congressional committees", when := "within 2 years after member appointment", refs := [⟨UsLaw.Usc.T22.«s2394b», "d/1", some 27⟩, ⟨UsLaw.Usc.T22.«s2394b», "c/2", some 11⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "f/2", some 60⟩, rules := [{ kind := .permission, who := "Commission", what := "submit report in classified form with public summary of recommendations", cond := ["classification would further section purposes"], quote := "report may be submitted in classified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "f/3", some 61⟩, rules := [{ kind := .right, who := "Commission members", what := "include individual or dissenting views in report", quote := "include the individual or dissenting views" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "g", some 62⟩, rules := [{ kind := .exemption, who := "Commission", what := "title 5 chapter 10 does not apply to Commission", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "h", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "h/1", some 64⟩, rules := [{ kind := .definition, who := "United States development assistance", what := "assistance under chapters 1, 10, 11, and 12 of FAA", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "“United States development assistance” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "h/2", some 65⟩, rules := [{ kind := .definition, who := "United States development assistance", what := "assistance under any other law carrying out comparable purposes", refs := [⟨UsLaw.Usc.T22.«s2394b», "h/1", some 64⟩], quote := "assistance provided under any other provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "i/1", some 67⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorizes necessary sums to carry out section", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "i/2", some 68⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended but not later than Commission termination", refs := [⟨UsLaw.Usc.T22.«s2394b», "i/1", some 67⟩, ⟨UsLaw.Usc.T22.«s2394b», "j", some 69⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "j", some 69⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 30 days after submitting report under subsection (f)", refs := [⟨UsLaw.Usc.T22.«s2394b», "f", some 58⟩], quote := "Commission shall terminate 30 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/A/i", some 73⟩, rules := [{ kind := .duty, who := "President", what := "include quantified description of specific economic assistance objectives", quote := "description, quantified to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/A/ii", some 74⟩, rules := [{ kind := .duty, who := "President", what := "specify unachieved objectives with explanation in report", quote := "specify the extent to which those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/B", some 75⟩, rules := [{ kind := .duty, who := "President", what := "describe other donors' economic assistance by sector", quote := "description of the amount and nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/C", some 76⟩, rules := [{ kind := .duty, who := "President", what := "discuss host government commitment and resources devoted by sector", quote := "discussion of the commitment of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/D", some 77⟩, rules := [{ kind := .duty, who := "President", what := "describe favorable and unfavorable trends in each development sector", quote := "description of the trends, both favorable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/E", some 78⟩, rules := [{ kind := .duty, who := "President", what := "include statistical and other information to evaluate assistance effectiveness", quote := "Statistical and other information necessary to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/1/F", some 79⟩, rules := [{ kind := .duty, who := "President", what := "include comparison with relevant analyses by international or nongovernmental bodies", quote := "comparison of the analysis provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/2/A", some 81⟩, rules := [{ kind := .duty, who := "President", what := "identify in report countries where assistance was most successful", refs := [⟨UsLaw.Usc.T22.«s2394b», "k/1/A/i", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/2/B", some 82⟩, rules := [{ kind := .duty, who := "President", what := "identify least successful countries, explain reasons, and specify resulting actions", refs := [⟨UsLaw.Usc.T22.«s2394b», "k/1/A/i", some 73⟩], quote := "each country in which United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/3", some 83⟩, rules := [{ kind := .exemption, who := "President", what := "reporting requirements exempt for country receiving under $5,000,000 assistance annually", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T22.«s2394b», "k/1", some 71⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/2", some 80⟩], quote := "shall not be required with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4", some 84⟩, rules := [{ kind := .definition, who := "United States economic assistance", what := "bilateral economic assistance provided by any US department or agency", refs := [⟨UsLaw.Usc.T22.«s2394b», "k/4/A", some 85⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/B", some 86⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/C", some 87⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/D", some 88⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/E", some 89⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/F", some 90⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/G", some 91⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/H", some 92⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/I", some 93⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/J", some 94⟩, ⟨UsLaw.Usc.T22.«s2394b», "k/4/K", some 95⟩], quote := "“United States economic assistance” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/E", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/F", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/G", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/H", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/J", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394b», "k/4/K", some 95⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s2394c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2394c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "update ForeignAssistance.gov with comprehensive assistance information within 90 days", when := "within 90 days after July 15, 2016", refs := [⟨UsLaw.Usc.T22.«s2394c», "b", some 4⟩], quote := "Secretary of State shall update the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "heads of Federal departments and agencies", what := "provide comprehensive assistance program information to Secretary of State quarterly", when := "starting 2 years after July 15, 2016, and quarterly thereafter", quote := "provide the Secretary of State with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish information provided under subsection (b) quarterly online", when := "starting 2 years after July 15, 2016, and quarterly thereafter", refs := [⟨UsLaw.Usc.T22.«s2394c», "b", some 4⟩], quote := "publish, on the “ForeignAssistance.gov” website" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish assistance information on detailed basis per country", exc := ["assistance is provided on a regional level"], refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩], quote := "shall be published for each country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish assistance information on detailed basis per region", cond := ["assistance is provided on a regional level"], refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩], quote := "published for each such region on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include links to strategies, budget documents, justifications, and evaluations", refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩], quote := "links to all regional, country, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include basic descriptive summaries for programs and awards", refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩], quote := "basic descriptive summaries for covered United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include obligations and expenditures", refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩], quote := "obligations and expenditures." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish or update information within 90 days of issuance", when := "within 90 days after issuance", refs := [⟨UsLaw.Usc.T22.«s2394c», "b/2/A", some 9⟩], quote := "published or updated on the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/2/C", some 14⟩, rules := [{ kind := .other, who := "Federal departments and agencies", what := "need not provide unrelated information not required for covered programs", quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "heads of Federal departments and agencies", what := "provide determination and basis in writing to congressional committees", cond := ["disclosure jeopardizes health, security, or proprietary data"], refs := [⟨UsLaw.Usc.T22.«s2394c», "b/3/C", some 18⟩], quote := "provide such determination in writing to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide determination and basis in writing to congressional committees", cond := ["disclosure is detrimental to US national interests"], refs := [⟨UsLaw.Usc.T22.«s2394c», "b/3/C", some 18⟩], quote := "provide such determination, including the basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/3/C", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State and agency heads", what := "submit determination information under paragraph (3) in classified form", refs := [⟨UsLaw.Usc.T22.«s2394c», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2394c», "b/3/B", some 17⟩], quote := "Information provided under this paragraph may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Director of the OMB", what := "submit noncompliance report to congressional committees within one year", when := "within 1 year after July 15, 2016", refs := [⟨UsLaw.Usc.T22.«s2394c», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2394c», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2394c», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2394c», "c", some 24⟩, ⟨UsLaw.Usc.T22.«s2394c», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2394c», "b/3/B", some 17⟩, ⟨UsLaw.Usc.T22.«s2394c», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2394c», "b/4/B", some 21⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "Director of the OMB", what := "include detailed explanation for not making required information public", quote := "detailed explanation of the reason for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/4/B/i", some 22⟩, rules := [{ kind := .duty, who := "Director of the OMB", what := "describe agency plan and timeline for making information public", quote := "making such information publicly available; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "b/4/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Director of the OMB", what := "describe agency plan and timeline for public availability in subsequent years", quote := "ensuring that such information is made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide information for fiscal years 2015 through current fiscal year", when := "fiscal years 2016 through 2019", refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2394c», "b", some 4⟩], quote := "provide the information required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide information for immediately preceding 5 fiscal years searchable", when := "fiscal year 2020 and thereafter", refs := [⟨UsLaw.Usc.T22.«s2394c», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2394c», "b", some 4⟩], quote := "provide the information required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2394c», "d", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "State and USAID should coordinate consolidating ForeignAssistance.gov and Explorer.USAID.gov", when := "no later than end of fiscal year 2018", quote := "sense of Congress that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2395 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2395»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2395», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "furnish assistance on grant or repayment terms", refs := [⟨UsLaw.Usc.T22.«s2395», "a", some 0⟩], quote := "assistance under this chapter may be furnished" },
        { kind := .duty, who := "President", what := "emphasize loans rather than grants wherever possible", refs := [⟨UsLaw.Usc.T22.«s2395», "a", some 0⟩], quote := "shall emphasize loans rather than grants wherever" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "make loans, grants, contracts, and other transactions", refs := [⟨UsLaw.Usc.T22.«s2395», "b", some 1⟩], quote := "President may make loans, advances, and grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "c", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "use services of approved voluntary nonprofit organizations to maximum extent", refs := [⟨UsLaw.Usc.T22.«s2395», "c", some 2⟩], quote := "shall use to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "d", some 3⟩, rules := [{ kind := .permission, who := "President", what := "accept and use money, funds, property, and services", refs := [⟨UsLaw.Usc.T22.«s2395», "d", some 3⟩], quote := "President may accept and use in furtherance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "e/1", some 5⟩, rules := [{ kind := .permission, who := "any US Government agency", what := "pay health and accident insurance for foreign participants", when := "absent from home for participation", refs := [⟨UsLaw.Usc.T22.«s2395», "e/1", some 5⟩], quote := "authorized to pay the cost of health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "e/2", some 6⟩, rules := [{ kind := .permission, who := "any US Government agency", what := "pay health and accident insurance for foreign employees", when := "absent abroad for training or duties", refs := [⟨UsLaw.Usc.T22.«s2395», "e/2", some 6⟩], quote := "authorized to pay the cost of health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State and Attorney General", what := "admit alien participants qualified as nonimmigrants", refs := [⟨UsLaw.Usc.T22.«s2395», "f", some 7⟩], quote := "may be admitted to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g/1", some 9⟩, rules := [{ kind := .permission, who := "President", what := "issue letters of credit and letters of commitment", refs := [⟨UsLaw.Usc.T22.«s2395», "g/1", some 9⟩], quote := "may issue letters of credit and letters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g/2", some 10⟩, rules := [{ kind := .permission, who := "President", what := "collect or compromise obligations and rights or refer for suit", refs := [⟨UsLaw.Usc.T22.«s2395», "g/2", some 10⟩], quote := "may collect or compromise any obligations assigned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "acquire, dispose of, and guarantee property instruments", exc := ["directly purchasing equity securities"], refs := [⟨UsLaw.Usc.T22.«s2395», "g/3", some 11⟩], quote := "may acquire and dispose of, upon such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g/4", some 12⟩, rules := [{ kind := .power, who := "President", what := "determine character and necessity of obligations and expenditures", refs := [⟨UsLaw.Usc.T22.«s2395», "g/4", some 12⟩], quote := "may determine the character of, and necessity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "g/5", some 13⟩, rules := [{ kind := .duty, who := "President", what := "maintain accounts for commercial corporate audit by GAO", refs := [⟨UsLaw.Usc.T22.«s2395», "g/5", some 13⟩], quote := "shall cause to be maintained an integral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "h", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "extend specified contracts or agreements up to five years", refs := [⟨UsLaw.Usc.T22.«s2395», "h", some 14⟩], quote := "may, subject to any future action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "i", some 15⟩, rules := [{ kind := .power, who := "President", what := "direct terms for settlement and arbitration of investment claims", refs := [⟨UsLaw.Usc.T22.«s2395», "i", some 15⟩], quote := "may be settled, and disputes arising" },
        { kind := .effect, who := "settlement or award payment", what := "be final and conclusive", refs := [⟨UsLaw.Usc.T22.«s2395», "i", some 15⟩], quote := "shall be final and conclusive notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "j", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from specified conflict law for chapter transactions", refs := [⟨UsLaw.Usc.T22.«s2395», "j", some 16⟩], quote := "shall not apply to prevent any person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "k", some 17⟩, rules := [{ kind := .permission, who := "United States", what := "pay reimbursable indirect costs using predetermined fixed-percentage rates", refs := [⟨UsLaw.Usc.T22.«s2395», "k", some 17⟩], quote := "may provide for the payment of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "l", some 18⟩, rules := [{ kind := .permission, who := "Administrator of USAID", what := "use funds for program and management oversight where no mission", refs := [⟨UsLaw.Usc.T22.«s2395», "l", some 18⟩], quote := "may use funds made available under that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/1", some 20⟩, rules := [{ kind := .establishment, who := "USAID", what := "working capital fund for specified services, equipment, and supplies", refs := [⟨UsLaw.Usc.T22.«s2395», "m/1", some 20⟩, ⟨UsLaw.Usc.T22.«s2395», "m/1/A", some 21⟩, ⟨UsLaw.Usc.T22.«s2395», "m/1/B", some 22⟩], quote := "There is established a working capital fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/2", some 23⟩, rules := [{ kind := .effect, who := "fund capital", what := "consist of specified assets, rebates, and appropriations minus liabilities", refs := [⟨UsLaw.Usc.T22.«s2395», "m/2", some 23⟩, ⟨UsLaw.Usc.T22.«s2395», "m/2/A", some 24⟩, ⟨UsLaw.Usc.T22.«s2395», "m/2/B", some 25⟩, ⟨UsLaw.Usc.T22.«s2395», "m/2/C", some 26⟩], quote := "capital of the fund shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/3", some 27⟩, rules := [{ kind := .duty, who := "fund", what := "receive reimbursements, advance payments, and other credits at full rates", refs := [⟨UsLaw.Usc.T22.«s2395», "m/3", some 27⟩], quote := "fund shall be reimbursed or credited with" },
        { kind := .permission, who := "fund", what := "deposit receipts from property disposal, loss, rebates, or credits", refs := [⟨UsLaw.Usc.T22.«s2395», "m/3", some 27⟩], quote := "may be deposited in the fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/4", some 28⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "transfer excess fund amounts to Treasury miscellaneous receipts", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T22.«s2395», "m/4", some 28⟩], quote := "Administrator of the Agency shall transfer out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2395», "m/5", some 29⟩, rules := [{ kind := .permission, who := "fund", what := "charge current value of returned supplies and equipment", refs := [⟨UsLaw.Usc.T22.«s2395», "m/5", some 29⟩], quote := "fund may be charged with the current" },
        { kind := .duty, who := "United States", what := "credit proceeds to current applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s2395», "m/5", some 29⟩], quote := "proceeds shall he credited to current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2395a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2395a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2395a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2395a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit agreement resulting in debt relief and justification to committees", exc := ["statutory advance appropriation limit applies"], when := "at least 30 days before entry", refs := [⟨UsLaw.Usc.T22.«s2395a», "2", some 1⟩], quote := "Secretary of State shall transmit to such" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2296f, c_s2301, c_s2302, c_s2304, c_s2305, c_s2311, c_s2312, c_s2314, c_s2318, c_s2321b, c_s2321c, c_s2321d, c_s2321h, c_s2321i, c_s2321j, c_s2321k, c_s2323, c_s2344, c_s2346, c_s2346a, c_s2346b, c_s2346c, c_s2346d, c_s2347, c_s2347a, c_s2347b, c_s2347c, c_s2347d, c_s2347e, c_s2347f, c_s2347g, c_s2347h, c_s2348, c_s2348a, c_s2348c, c_s2348d, c_s2349, c_s2349a, c_s2349aa, c_s2349aa_1, c_s2349aa_2, c_s2349aa_4, c_s2349aa_5, c_s2349b, c_s2349aa_10, c_s2349aa_7, c_s2349aa_8, c_s2349aa_9, c_s2349bb, c_s2349bb_1, c_s2349bb_2, c_s2349bb_2a, c_s2349bb_3, c_s2349bb_4, c_s2349bb_5, c_s2349bb_6, c_s2349cc, c_s2349cc_1, c_s2349cc_2, c_s2349cc_3, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2358, c_s2360, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2367, c_s2368, c_s2370, c_s2370a, c_s2370b, c_s2370c, c_s2370c_1, c_s2370c_2, c_s2371, c_s2372a, c_s2373, c_s2375, c_s2376, c_s2377, c_s2378, c_s2378_1, c_s2378a, c_s2378b, c_s2378c, c_s2378c_1, c_s2378d, c_s2381, c_s2381a, c_s2382, c_s2383, c_s2384, c_s2385, c_s2385a, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s2391, c_s2392, c_s2393, c_s2393a, c_s2394, c_s2394_1, c_s2394_1a, c_s2394a, c_s2394b, c_s2394c, c_s2395, c_s2395a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2296f, c_s2301, c_s2302, c_s2304, c_s2305, c_s2311, c_s2312, c_s2314, c_s2318, c_s2321b, c_s2321c, c_s2321d, c_s2321h, c_s2321i, c_s2321j, c_s2321k, c_s2323, c_s2344, c_s2346, c_s2346a, c_s2346b, c_s2346c, c_s2346d, c_s2347].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2347a, c_s2347b, c_s2347c, c_s2347d, c_s2347e, c_s2347f, c_s2347g, c_s2347h, c_s2348, c_s2348a, c_s2348c, c_s2348d, c_s2349, c_s2349a, c_s2349aa, c_s2349aa_1, c_s2349aa_2, c_s2349aa_4, c_s2349aa_5, c_s2349b, c_s2349aa_10, c_s2349aa_7, c_s2349aa_8, c_s2349aa_9, c_s2349bb, c_s2349bb_1, c_s2349bb_2, c_s2349bb_2a, c_s2349bb_3, c_s2349bb_4, c_s2349bb_5, c_s2349bb_6, c_s2349cc, c_s2349cc_1, c_s2349cc_2, c_s2349cc_3, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2358, c_s2360, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2367, c_s2368, c_s2370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2370a, c_s2370b, c_s2370c, c_s2370c_1, c_s2370c_2, c_s2371, c_s2372a, c_s2373, c_s2375, c_s2376, c_s2377, c_s2378, c_s2378_1, c_s2378a, c_s2378b, c_s2378c, c_s2378c_1, c_s2378d, c_s2381, c_s2381a, c_s2382, c_s2383, c_s2384, c_s2385].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2385a, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s2391, c_s2392, c_s2393, c_s2393a, c_s2394, c_s2394_1, c_s2394_1a, c_s2394a, c_s2394b, c_s2394c, c_s2395, c_s2395a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N13
