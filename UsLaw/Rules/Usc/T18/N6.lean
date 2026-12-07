import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N6
open UsLaw

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3193», "", none⟩, rules := [{ kind := .right, who := "duly appointed agent", what := "have powers of US marshal across districts necessary for prisoner's safekeeping", quote := "shall have all the powers of a marshal" }] }],
    worded := [none] }

noncomputable def c_s3194 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3194»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3194», "", none⟩, rules := [{ kind := .power, who := "appointed agent receiving fugitive", what := "transport fugitive to State or Territory from which fugitive fled", quote := "empowered to transport him to the State or Territory" }] }],
    worded := [none] }

noncomputable def c_s3195 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3195»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3195», "", none⟩, rules := [{ kind := .duty, who := "demanding authority", what := "pay all costs and expenses incurred in apprehending, securing, and transmitting fugitive", quote := "All costs or expenses incurred in any extradition proceeding" },
        { kind := .duty, who := "judge or magistrate judge", what := "certify witness fees and costs in international extradition to Secretary of State", quote := "All witness fees and costs of every nature" },
        { kind := .effect, who := "certified witness fees and costs", what := "paid out of appropriations for judiciary or Department of Justice", quote := "same shall be paid out of appropriations to defray" },
        { kind := .duty, who := "Attorney General", what := "certify to Secretary of State amounts payable by requesting foreign government", quote := "Attorney General shall certify to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "collect foreign government payments and transmit to Attorney General for deposit", quote := "Secretary of State shall cause said amounts to be collected" }] }],
    worded := [none] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3196», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "order surrender of requested US citizen if other treaty requirements met", cond := ["treaty does not obligate surrender of citizens", "other requirements met"], quote := "Secretary of State may, nevertheless, order the surrender" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T18.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "sets fire to, damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "sets fire to, damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "with the intent to damage, destroy," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "interferes with or disables, with intent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "communicates information, knowing the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", refs := [⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s32», "a/7", some 7⟩], quote := "attempts or conspires to do anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction established", cond := ["national involved or offender found in US"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "There is jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "destroys a civil aircraft registered in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/4", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", refs := [⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩], quote := "attempts or conspires to commit an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "c", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 5y", refs := [⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩], quote := "Whoever willfully imparts or conveys any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3231», "", none⟩, rules := [{ kind := .establishment, who := "district courts of the United States", what := "original exclusive jurisdiction of all offenses against US laws", quote := "district courts of the United States shall have original jurisdiction" },
        { kind := .effect, who := "Title 18", what := "does not impair jurisdiction of State courts under State laws", quote := "Nothing in this title shall be held to take away" }] }],
    worded := [none] }

noncomputable def c_s3235 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3235»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3235», "", none⟩, rules := [{ kind := .procedure, who := "capital offenses", what := "trial held in county where offense was committed", exc := ["cannot be done without great inconvenience"], quote := "trial of offenses punishable with death shall be had" }] }],
    worded := [none] }

noncomputable def c_s3236 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3236»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3236», "", none⟩, rules := [{ kind := .effect, who := "murder or manslaughter", what := "deemed committed where fatal injury inflicted, poison administered, or means employed", quote := "offense shall be deemed to have been committed" }] }],
    worded := [none] }

noncomputable def c_s3237 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3237»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3237», "a", some 0⟩, rules := [{ kind := .procedure, who := "multi-district offense against United States", what := "inquired of and prosecuted in any district begun, continued, or completed", exc := ["otherwise expressly provided by Congress"], quote := "may be inquired of and prosecuted in any district in which" },
        { kind := .effect, who := "offense involving mails, interstate or foreign commerce, or importation", what := "continuing offense prosecutable in any district through which matter moves", exc := ["otherwise expressly provided by Congress"], quote := "is a continuing offense and, except as otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3237», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "elect trial in district of residence at time offense committed", cond := ["prosecution under specified IRC sections", "venue based solely on mailing to IRS", "timely motion filed"], when := "within 20 days after arraignment", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩, ⟨UsLaw.Usc.T26.«s7203», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s7206», "5", some 4⟩], quote := "elect to be tried in the district in which he was residing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3238 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3238»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3238», "", none⟩, rules := [{ kind := .procedure, who := "extraterritorial offenses", what := "trial in district where offender is arrested or first brought", quote := "trial of all offenses begun or committed upon the high seas" },
        { kind := .procedure, who := "indictment or information for extraterritorial offenses", what := "filed in district of last known residence or District of Columbia", cond := ["offenders not arrested or brought into any district"], quote := "indictment or information may be filed in the district" }] }],
    worded := [none] }

noncomputable def c_s3239 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3239»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "1", some 0⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of section 793, 794, or 798", what := "held in District of Columbia or any other authorized district", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩], quote := "section 793, 794, 798" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "2", some 1⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of National Security Act section 601", what := "held in District of Columbia or any other authorized district", quote := "section 601 of the National Security Act of 1947" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "3", some 2⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of Subversive Activities Control Act", what := "held in District of Columbia or any other authorized district", quote := "section 4(b) or 4(c) of the Subversive Activities Control Act" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3240 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3240»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3240», "", none⟩, rules := [{ kind := .procedure, who := "prosecutions prior to district creation or transfer", what := "proceeded with as if district not created or transfer not made", exc := ["court orders case removed to new district or division"], quote := "prosecutions for offenses committed within such district, division, county, or territory" }] }],
    worded := [none] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3241», "", none⟩, rules := [{ kind := .power, who := "District Court of the Virgin Islands", what := "exercise jurisdiction over federal offenses committed within territorial jurisdiction or high seas", quote := "District Court of the Virgin Islands shall have jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3242», "", none⟩, rules := [{ kind := .procedure, who := "Indian committing section 1153 offense", what := "tried in same courts and manner as persons under exclusive US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "shall be tried in the same courts and in the same manner" }] }],
    worded := [none] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3243», "", none⟩, rules := [{ kind := .power, who := "State of Kansas", what := "exercise jurisdiction over offenses by or against Indians on reservations", scope := "within State of Kansas", quote := "Jurisdiction is conferred on the State of Kansas" },
        { kind := .effect, who := "section", what := "does not deprive US courts of jurisdiction over federal Indian reservation offenses", quote := "This section shall not deprive the courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s3244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "1", some 0⟩, rules := [{ kind := .power, who := "country where offender was convicted", what := "exclusive jurisdiction over proceedings challenging, modifying, or setting aside convictions", cond := ["offender transfer treaty in effect"], quote := "country in which the offender was convicted shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "2", some 1⟩, rules := [{ kind := .procedure, who := "proceedings challenging conviction of offender transferred from US", what := "brought in court having jurisdiction if offender had not transferred", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender transferred from the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "3", some 2⟩, rules := [{ kind := .procedure, who := "proceedings regarding US execution of foreign sentence", what := "brought in district where confined or supervised, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender transferred to the United States pertaining" },
        { kind := .duty, who := "Attorney General", what := "defend against proceedings regarding execution of foreign sentence", quote := "Attorney General shall defend against such proceedings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "4", some 3⟩, rules := [{ kind := .procedure, who := "proceedings challenging legality of transfer from US", what := "brought in district of consent proceedings, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender seeking to challenge the validity or legality of the offender’s transfer from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "5", some 4⟩, rules := [{ kind := .procedure, who := "proceedings challenging legality of transfer to US", what := "brought in district where confined or supervised, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender seeking to challenge the validity or legality of the offender’s transfer to" },
        { kind := .duty, who := "Attorney General", what := "defend against proceedings challenging transfer to US", quote := "Attorney General shall defend against such proceedings." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3261 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3261»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person employed by or accompanying Armed Forces outside US", what := "punished as provided for offense punishable by imprisonment over 1 year", quote := "Whoever engages in conduct outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "member of Armed Forces subject to UCMJ", what := "punished as provided for offense punishable by imprisonment over 1 year", quote := "while a member of the Armed Forces subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution under this section after foreign prosecution", exc := ["approved by Attorney General or non-delegable Deputy Attorney General"], quote := "No prosecution may be commenced against a person under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "c", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not deprive military tribunals of concurrent jurisdiction", quote := "Nothing in this chapter may be construed to deprive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution against UCMJ member under this section", exc := ["member ceases to be subject to UCMJ"], quote := "No prosecution may be commenced against a member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution against UCMJ member under this section", exc := ["indictment charges offense committed with non-UCMJ co-defendant"], quote := "indictment or information charges that the member committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3262 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3262»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3262», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate DOD law enforcement personnel to arrest section 3261(a) violators abroad", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "Secretary of Defense may designate and authorize" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3262», "b", some 1⟩, rules := [{ kind := .duty, who := "arresting authority", what := "deliver arrested person to civilian law enforcement for removal to US", exc := ["charges brought under UCMJ", "or section 3263 or 3264 applies"], refs := [⟨UsLaw.Usc.T18.«s3263», "", none⟩, ⟨UsLaw.Usc.T18.«s3264», "", none⟩], quote := "delivered as soon as practicable to the custody" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3263 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3263»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized DOD law enforcement person", what := "deliver section 3261(a) person to foreign authorities requesting delivery for trial", cond := ["delivery authorized by treaty or international agreement"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "may deliver a person described in section 3261(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized DOD law enforcement person", what := "deliver section 3261(a) person to foreign authorities pursuant to international agreement", cond := ["appropriate foreign authorities request delivery for trial"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "delivery of such person to that country is authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriate foreign authorities in consultation with Secretary of State", quote := "Secretary of Defense, in consultation with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3264 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3264»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove person arrested or charged under section 3261(a) to United States", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove arrested person to foreign country other than where offense occurred", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩], quote := "to any foreign country other than a country" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if magistrate judge orders removal for detention hearing", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩, ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge orders the person to be removed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if magistrate judge orders pre-trial detention", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩, ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge orders the detention" },
        { kind := .duty, who := "United States", what := "promptly remove person to US for pre-trial detention", cond := ["magistrate judge orders detention under section 3142(e)"], refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "person shall be promptly removed to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if person entitled to and does not waive preliminary examination", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "person is entitled to, and does not waive" },
        { kind := .duty, who := "United States", what := "remove person to US in time for preliminary examination", cond := ["person entitled to and does not waive preliminary examination"], quote := "person shall be removed to the United States in time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if Federal magistrate judge otherwise orders removal to US", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge otherwise orders the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if Secretary of Defense determines military necessity requires waiver", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Secretary of Defense determines that military necessity requires" },
        { kind := .duty, who := "United States", what := "remove person to nearest adequate military installation outside US", cond := ["Secretary of Defense determines military necessity requires waiver"], refs := [⟨UsLaw.Usc.T18.«s3265», "a", some 0⟩], quote := "person shall be removed to the nearest United States military installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3265 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3265»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "conduct initial appearance under Federal Rules of Criminal Procedure", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "shall be conducted by a Federal magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Federal magistrate judge", what := "conduct initial appearance by telephony or other voice communication means", quote := "may be carried out by telephony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "determine whether probable cause exists regarding offense and person", when := "in conducting initial appearance", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "determine whether there is probable cause to believe" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "determine conditions of pretrial release under chapter 207", cond := ["probable cause determined", "no motion seeking detention made"], when := "at initial appearance", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "determine at the initial appearance the conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "conduct detention hearing under section 3142(f)", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "shall be conducted by a Federal magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Federal magistrate judge", what := "conduct detention hearing by telephony at request of person", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "at the request of the person, may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/1", some 10⟩, rules := [{ kind := .power, who := "Federal magistrate judge", what := "appoint qualified military counsel for indigent person outside US", cond := ["proceeding conducted while person outside US", "person entitled to counsel"], quote := "may appoint as such counsel for purposes of such hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "qualified military counsel", what := "judge advocate available who graduated accredited law school or is bar member", quote := "graduate of an accredited law school or is a member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "qualified military counsel", what := "judge advocate certified competent by Judge Advocate General", quote := "certified as competent to perform such duties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3266 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3266»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3266», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing apprehension, detention, delivery, removal, proceedings", refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩], quote := "shall prescribe regulations governing the apprehension" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring notice to non-national personnel", quote := "shall prescribe regulations requiring that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to provide notice", what := "does not defeat jurisdiction or provide a defense", refs := [⟨UsLaw.Usc.T18.«s3266», "b/1", some 2⟩], quote := "shall not defeat the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations and amendments", what := "do not take effect until 90 days post-report", quote := "shall not take effect before the date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3267 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3267»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1", some 0⟩, rules := [{ kind := .definition, who := "employed by the Armed Forces outside the United States", what := "civilian employee, contractor, or contractor employee overseas", refs := [⟨UsLaw.Usc.T18.«s3267», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s3267», "1/B", some 11⟩, ⟨UsLaw.Usc.T18.«s3267», "1/C", some 12⟩], quote := "The term “employed by the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i/I", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i/II", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2", some 13⟩, rules := [{ kind := .definition, who := "accompanying the Armed Forces outside the United States", what := "dependent residing with covered member, employee, or contractor", refs := [⟨UsLaw.Usc.T18.«s3267», "2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s3267», "2/B", some 18⟩, ⟨UsLaw.Usc.T18.«s3267», "2/C", some 19⟩], quote := "The term “accompanying the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "3", some 20⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "meaning given armed forces in cited ref", quote := "The term “Armed Forces” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "4", some 21⟩, rules := [{ kind := .definition, who := "Judge Advocate General and judge advocate", what := "meanings given such terms in cited ref", quote := "have the meanings given such terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3271 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3271»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3271», "a", some 0⟩, rules := [{ kind := .penalty, who := "person employed by or accompanying Federal Government", what := "punished as provided for chapter 77 or 117 offense", quote := "shall be punished as provided for that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution without AG or Deputy AG approval", cond := ["foreign government prosecuted or is prosecuting conduct"], quote := "No prosecution may be commenced against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3272 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3272»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1", some 0⟩, rules := [{ kind := .definition, who := "employed by the Federal Government outside the United States", what := "civilian employee, Federal contractor, or contractor employee outside US", refs := [⟨UsLaw.Usc.T18.«s3272», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s3272», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s3272», "1/C", some 3⟩], quote := "The term “employed by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2", some 4⟩, rules := [{ kind := .definition, who := "accompanying the Federal Government outside the United States", what := "dependant residing with civilian employee, contractor, or contractor employee", refs := [⟨UsLaw.Usc.T18.«s3272», "2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3272», "2/B", some 8⟩, ⟨UsLaw.Usc.T18.«s3272», "2/C", some 9⟩], quote := "The term “accompanying the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3273 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3273»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3273», "a", some 0⟩, rules := [{ kind := .penalty, who := "person stationed or deployed in Canada", what := "fined or imprisoned as provided for the offense", quote := "shall be fined or imprisoned, or both" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "civilian employee, contractor, or contractor employee of DHS or DOJ", quote := "being employed as a civilian employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "being present or residing in Canada", quote := "being present or residing in Canada" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/3", some 4⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "not being national or ordinary resident of Canada", quote := "not being a national of or ordinarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3281 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3281»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3281», "", none⟩, rules := [{ kind := .procedure, who := "grand jury", what := "indictment for offense punishable by death found at any time", quote := "may be found at any time without" }] }],
    worded := [none] }

noncomputable def c_s3282 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3282»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3282», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute noncapital offense unless indictment or information within five years", exc := ["otherwise expressly provided by law"], quote := "no person shall be prosecuted, tried, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indictment", what := "sufficient to describe unknown accused by DNA profile", quote := "shall be sufficient to describe the accused" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "indictment described under paragraph (1)", what := "exempt from subsection (a) limitations period", cond := ["found within 5 years of offense"], refs := [⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3282», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "indictment described under paragraph (1)", what := "exempt from chapter 208 provisions until arrest or summons", cond := ["found within 5 years of offense"], refs := [⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/3", some 6⟩, rules := [{ kind := .definition, who := "DNA profile", what := "set of DNA identification characteristics", quote := "means a set of DNA identification characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3283 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3283»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3283», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude child sexual, physical abuse, kidnaping prosecution", when := "during child's life or 10 years post-offense", quote := "No statute of limitations that would otherwise" }] }],
    worded := [none] }

noncomputable def c_s3284 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3284»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3284», "", none⟩, rules := [{ kind := .effect, who := "concealment of debtor's assets", what := "deemed continuing offense until final discharge or discharge denial", quote := "shall be deemed to be a continuing" }] }],
    worded := [none] }

noncomputable def c_s3285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3285», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "institute criminal contempt proceeding unless begun within one year", quote := "No proceeding for criminal contempt within" }] }],
    worded := [none] }

noncomputable def c_s3286 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3286»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3286», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute listed terrorism offense unless indictment within 8 years", exc := ["offense listed in section 3295"], refs := [⟨UsLaw.Usc.T18.«s3295», "", none⟩], quote := "unless the indictment is found or the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3286», "b", some 1⟩, rules := [{ kind := .procedure, who := "grand jury or prosecutor", what := "indictment or information found or instituted at any time", cond := ["offense created risk of death or serious injury"], quote := "may be found or an information instituted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3287 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3287»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3287», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations for war-related fraud or property offenses", what := "suspended until 5 years after termination of hostilities", when := "United States is at war or authorized force", quote := "shall be suspended until 5 years after" }] }],
    worded := [none] }

noncomputable def c_s3288 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3288»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3288», "", none⟩, rules := [{ kind := .right, who := "United States", what := "return new indictment within six months of felony dismissal", when := "after statute of limitations expired", quote := "a new indictment may be returned in" }] }],
    worded := [none] }

noncomputable def c_s3289 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3289»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3289», "", none⟩, rules := [{ kind := .right, who := "United States", what := "return new indictment within six months of limitations expiration", when := "dismissed before expiration and expiring within six months", quote := "a new indictment may be returned in" }] }],
    worded := [none] }

noncomputable def c_s3290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3290», "", none⟩, rules := [{ kind := .exemption, who := "statute of limitations", what := "does not extend to person fleeing from justice", quote := "No statute of limitations shall extend to" }] }],
    worded := [none] }

noncomputable def c_s3291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3291», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute nationality or passport offenses unless indictment within ten years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3292», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "suspend statute of limitations upon United States application", cond := ["preponderance shows official request for foreign evidence"], quote := "shall suspend the running of the statute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "rule upon foreign evidence application within thirty days", refs := [⟨UsLaw.Usc.T18.«s3292», "a/1", some 1⟩], quote := "The court shall rule upon such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "b", some 3⟩, rules := [{ kind := .effect, who := "period of suspension", what := "begins on request date and ends on foreign final action", refs := [⟨UsLaw.Usc.T18.«s3292», "c", some 4⟩], quote := "period of suspension under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c/1", some 5⟩, rules := [{ kind := .effect, who := "total suspension periods", what := "shall not exceed three years", amt := "3 years", quote := "shall not exceed three years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c/2", some 6⟩, rules := [{ kind := .effect, who := "total suspension periods", what := "shall not extend initiation period more than six months", cond := ["foreign authorities take final action before normal expiration"], amt := "6 months", quote := "shall not extend a period within" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "d", some 7⟩, rules := [{ kind := .definition, who := "official request", what := "request for evidence made to foreign court or authority", quote := "term “official request” means a letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3293 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3293»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute financial institution offenses unless indictment within 10 years", quote := "No person shall be prosecuted, tried, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute mail or wire fraud affecting financial institution within 10 years", quote := "if the offense affects a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute RICO based on section 1344 unless indictment within 10 years", quote := "to the extent that the racketeering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3294 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3294»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3294», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute section 668 violation unless indictment within 20 years", quote := "unless the indictment is returned or the" }] }],
    worded := [none] }

noncomputable def c_s3295 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3295»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3295», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute noncapital arson offense unless indictment within 10 years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3296 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3296»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a", some 0⟩, rules := [{ kind := .duty, who := "District Court", what := "reinstate dismissed counts if conditions met", refs := [⟨UsLaw.Usc.T18.«s3296», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3296», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3296», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3296», "a/4", some 4⟩], quote := "shall be reinstated by the District Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "b", some 5⟩, rules := [{ kind := .permission, who := "District Court", what := "consider defense or objection other than statute of limitations", refs := [⟨UsLaw.Usc.T18.«s3296», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3297 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3297»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3297», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude felony prosecution until replicated limitations period elapses", cond := ["DNA testing implicates identified person"], quote := "no statute of limitations that would otherwise" }] }],
    worded := [none] }

noncomputable def c_s3298 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3298»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3298», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute trafficking offenses unless indictment within 10 years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3299 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3299»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3299», "", none⟩, rules := [{ kind := .procedure, who := "grand jury or prosecutor", what := "indictment or information found or instituted at any time", quote := "may be found or an information instituted" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T18.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s33», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s33», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment 30y to life", cond := ["vehicle carried high-level waste or spent fuel"], refs := [⟨UsLaw.Usc.T18.«s33», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10101», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3300 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3300»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3300», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute section 2442 violation unless indictment filed within 10 years", quote := "No person may be prosecuted, tried," }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a", some 0⟩, rules := [{ kind := .definition, who := "securities fraud offense", what := "violation, conspiracy, or attempt to violate listed securities statutes", refs := [⟨UsLaw.Usc.T18.«s3301», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3301», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3301», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3301», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3301», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3301», "a/6", some 6⟩], quote := "term “securities fraud offense” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute securities fraud offense unless indictment within 6 years", refs := [⟨UsLaw.Usc.T18.«s3301», "a", some 0⟩], quote := "unless the indictment is found or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s331», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s332», "", none⟩, rules := [{ kind := .penalty, who := "mint or assay office officer or employee", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3321», "", none⟩, rules := [{ kind := .duty, who := "district court", what := "impanel grand jury of sixteen to twenty-three persons", quote := "Every grand jury impaneled before any" }] }],
    worded := [none] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a", some 0⟩, rules := [{ kind := .permission, who := "privy person", what := "disclose grand jury information to government attorney for FIRREA/forfeiture", refs := [⟨UsLaw.Usc.T18.«s3322», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3322», "a/2", some 2⟩], quote := "may disclose that information to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "direct disclosure of grand jury banking matters to regulatory personnel", refs := [⟨UsLaw.Usc.T18.«s3322», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3322», "b/1/B", some 6⟩], quote := "court may direct disclosure of matters" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/2", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue disclosure order upon finding substantial need", refs := [⟨UsLaw.Usc.T18.«s3322», "b/1", some 4⟩], quote := "court may issue an order under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient person", what := "use disclosed matter for unauthorized purpose", quote := "shall not use such matter other than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1", some 10⟩, rules := [{ kind := .definition, who := "banking law violation", what := "violation of or conspiracy to violate listed banking provisions", refs := [⟨UsLaw.Usc.T18.«s3322», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T18.«s3322», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s3322», "d/1/C", some 13⟩], quote := "term “banking law violation” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/2", some 14⟩, rules := [{ kind := .definition, who := "attorney for the government", what := "meaning given term in Federal Rules of Criminal Procedure", quote := "term “attorney for the government” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/3", some 15⟩, rules := [{ kind := .definition, who := "grand jury information", what := "matters occurring before grand jury excluding deliberations or votes", quote := "term “grand jury information” means matters" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s333», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than six months", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3331», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying district court", what := "summon special grand jury at least once every 18 months", exc := ["another special grand jury is serving"], amt := "18 months", quote := "shall order a special grand jury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3331», "b", some 1⟩, rules := [{ kind := .right, who := "special grand jury", what := "apply by majority vote to circuit chief judge for continuance", cond := ["district court fails to extend or discharges early"], quote := "may apply to the chief judge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3332», "a", some 0⟩, rules := [{ kind := .duty, who := "special grand jury", what := "inquire into alleged federal offenses", scope := "within that district", quote := "duty of each such grand jury" },
        { kind := .permission, who := "court or attorney for United States", what := "bring alleged offenses to attention of grand jury", quote := "alleged offenses may be brought" },
        { kind := .duty, who := "attorney for United States", what := "inform grand jury of alleged offense, informant identity, and recommendations", cond := ["requested by informant"], quote := "shall, if requested by such other person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3332», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order an additional special grand jury impaneled", cond := ["business volume exceeds capacity"], quote := "district court may order an additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩, rules := [{ kind := .permission, who := "special grand jury", what := "submit a report to the court", cond := ["majority concurrence", "term or extension completed"], refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩], quote := "may, upon completion of its original" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, rules := [{ kind := .other, who := "special grand jury", what := "report noncriminal misconduct involving organized crime recommending removal or discipline", quote := "concerning noncriminal misconduct, malfeasance, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩, rules := [{ kind := .other, who := "special grand jury", what := "report regarding organized crime conditions in district", quote := "regarding organized crime conditions in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "examine report and minutes and make order accepting and filing", exc := ["otherwise provided in subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3333», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s3333», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s3333», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3333», "d", some 10⟩], quote := "shall examine it and the minutes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b/1", some 4⟩, rules := [{ kind := .other, who := "court", what := "report is based on investigation facts and supported by preponderance", refs := [⟨UsLaw.Usc.T18.«s3332», "a", some 0⟩], quote := "based upon facts revealed in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b/2", some 5⟩, rules := [{ kind := .other, who := "court", what := "ensure named persons had opportunity to testify or report is not critical", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩], quote := "each person named therein and any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/1", some 7⟩, rules := [{ kind := .duty, who := "court", what := "seal order accepting report and report", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "c/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩], quote := "report shall be sealed by the" },
        { kind := .prohibition, who := "court", what := "enter order accepting report", when := "within thirty days after delivery under paragraph (3)", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩], quote := "No order accepting a report pursuant" },
        { kind := .power, who := "court", what := "issue orders preventing unauthorized publication and punish as contempt", quote := "court may issue such orders as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/2", some 8⟩, rules := [{ kind := .permission, who := "public officer or employee", what := "file verified answer to report", when := "not later than twenty days after service", quote := "may file with the clerk a" },
        { kind := .power, who := "court", what := "extend answer time and authorize limited publication", cond := ["good cause shown"], quote := "court may grant such public officer" },
        { kind := .effect, who := "answer", what := "become an appendix to the report", exc := ["scandalous, prejudicial, or unnecessary"], quote := "answer shall become an appendix to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩, rules := [{ kind := .duty, who := "United States attorney", what := "deliver true copy of report and appendix to supervisory authority", when := "upon expiration of time in paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s3333», "c/1", some 7⟩], quote := "United States attorney shall deliver a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "order report sealed during pendency of criminal matter", cond := ["public filing may prejudice fair consideration"], exc := ["upon order of the court"], refs := [⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩], quote := "shall order such report sealed and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "e", some 11⟩, rules := [{ kind := .power, who := "court", what := "direct additional testimony before grand jury or order report sealed", cond := ["not satisfied report complies with subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩], quote := "may direct that additional testimony be" },
        { kind := .power, who := "district court", what := "extend special grand jury term beyond thirty-six months", refs := [⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩], quote := "term may be extended by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "f", some 12⟩, rules := [{ kind := .definition, who := "public officer or employee", what := "officer or employee of federal, state, or territorial government", quote := "“public officer or employee” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3334», "", none⟩, rules := [{ kind := .effect, who := "regular grand jury laws", what := "apply to special grand juries", exc := ["inconsistent with sections 3331, 3332, or 3333"], refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩, ⟨UsLaw.Usc.T18.«s3332», "", none⟩, ⟨UsLaw.Usc.T18.«s3333», "", none⟩], quote := "shall apply to special grand juries" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s334», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than five years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T18.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s335», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than five years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T18.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s336», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than six months", amt := "less than $1", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T18.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s337», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T18.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s34», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "death penalty or imprisonment for life", cond := ["crime resulted in death of any person"], quote := "shall be subject also to the" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3401», "a", some 0⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "try and sentence persons accused of misdemeanors", cond := ["specially designated by district court"], scope := "within that judicial district", quote := "magistrate judge shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, rules := [{ kind := .right, who := "person charged with misdemeanor", what := "elect trial before district judge", exc := ["charged with petty offense"], quote := "may elect, however, to be" },
        { kind := .duty, who := "magistrate judge", what := "explain rights and require written or oral consent and waiver", quote := "magistrate judge shall carefully explain to" },
        { kind := .prohibition, who := "magistrate judge", what := "try case without express consent and waiver", quote := "magistrate judge may not proceed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "c", some 2⟩, rules := [{ kind := .power, who := "magistrate judge", what := "direct probation service to conduct presentence investigation", cond := ["approved by district judge"], quote := "direct the probation service of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "d", some 3⟩, rules := [{ kind := .effect, who := "probation laws", what := "apply to persons tried by magistrate judge under this section", quote := "probation laws shall be applicable to" },
        { kind := .power, who := "magistrate judge", what := "grant, revoke, modify, or reinstate probation", quote := "such officer shall have power to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩, rules := [{ kind := .duty, who := "court", what := "record proceedings by reporter or suitable sound equipment", quote := "Proceedings before United States magistrate judges" },
        { kind := .duty, who := "Director of AOUSC", what := "pay record copy expenses for indigent appellant", quote := "expense of such copy shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "f", some 5⟩, rules := [{ kind := .power, who := "district court", what := "order misdemeanor proceedings conducted before district judge", cond := ["court's own motion or good cause shown"], quote := "district court may order that proceedings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "g", some 6⟩, rules := [{ kind := .power, who := "magistrate judge", what := "exercise juvenile powers under chapter 403 of title 18", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "exercise all powers granted to the" },
        { kind := .procedure, who := "United States", what := "institute chapter 403 juvenile proceedings by violation notice or complaint", quote := "proceedings under chapter 403 of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "h", some 7⟩, rules := [{ kind := .power, who := "magistrate judge", what := "modify, revoke, or terminate supervised release sentenced by magistrate judge", quote := "magistrate judge shall have power to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "i", some 8⟩, rules := [{ kind := .power, who := "district judge", what := "designate magistrate judge to conduct supervised release hearings", quote := "district judge may designate a magistrate" },
        { kind := .duty, who := "magistrate judge", what := "file proposed findings and recommendations", quote := "magistrate judge shall file his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3402», "", none⟩, rules := [{ kind := .right, who := "convicted person", what := "appeal of right from magistrate judge conviction to district judge", scope := "district where offense was committed", quote := "appeal of right shall lie from" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T18.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s341», "", none⟩, rules := [{ kind := .definition, who := "“common carrier”", what := "locomotive, rail carrier, sleeping car carrier, bus, water carrier, air carrier", quote := "the term “common carrier” means" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T18.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s342», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment not more than fifteen years or fine under this title", quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T18.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s343», "1", some 0⟩, rules := [{ kind := .effect, who := "individual with blood alcohol content .10 percent or more", what := "presumed to be under influence of alcohol", amt := ".10 percent or more", quote := "shall be presumed to be under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s343», "2", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "presumed to be under influence of drugs", cond := ["drug quantity sufficient to impair average individual"], quote := "shall be presumed to be under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3432 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3432»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3432», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish copy of indictment, veniremen list, and witness list", exc := ["court finds providing list may jeopardize safety"], when := "at least three days before capital trial", quote := "shall at least three entire days" }] }],
    worded := [none] }

noncomputable def c_s3435 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3435»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3435», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "try receiver of stolen property before or after principal offender", quote := "may be tried either before or" }] }],
    worded := [none] }

noncomputable def c_s3481 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3481»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3481», "", none⟩, rules := [{ kind := .right, who := "person charged", what := "be competent witness at own request", quote := "shall, at his own request, be" },
        { kind := .effect, who := "failure to request to testify", what := "create no presumption against accused", quote := "shall not create any presumption against" }] }],
    worded := [none] }

noncomputable def c_s3486 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3486»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/i/I", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue administrative subpoena for health care offense or child sexual exploitation", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩], quote := "health care offense; or (II) a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/ii", some 5⟩, rules := [{ kind := .power, who := "Director of United States Marshals Service", what := "issue administrative subpoena in unregistered sex offender investigation", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩], quote := "Director of the United States Marshals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue administrative subpoena for imminent threat against protectee or under 871/879", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s871», "", none⟩, ⟨UsLaw.Usc.T18.«s879», "", none⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Secretary of the Treasury," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B/i", some 8⟩, rules := [{ kind := .permission, who := "issuing official", what := "require production of relevant records or things", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩], quote := "production of any records or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B/ii", some 9⟩, rules := [{ kind := .permission, who := "issuing official", what := "require testimony by custodian concerning production and authenticity", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩], quote := "testimony by the custodian of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C/i", some 11⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require electronic provider disclosure beyond section 2703(c)(2) information", scope := "child exploitation or abuse investigation", refs := [⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require electronic provider custodian testimony beyond production and authentication", scope := "child exploitation or abuse investigation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/i", some 14⟩, rules := [{ kind := .definition, who := "Federal offense involving the sexual exploitation or abuse of children", what := "listed offenses where victim is under 18 years old", quote := "“Federal offense involving the sexual exploitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/ii", some 15⟩, rules := [{ kind := .definition, who := "sex offender", what := "individual required to register under SORNA", quote := "“sex offender” means an individual required" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/2", some 16⟩, rules := [{ kind := .duty, who := "issuing official", what := "describe objects and prescribe reasonable return date", quote := "subpoena under this subsection shall describe" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/3", some 17⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require health care records production beyond 500 miles from service", amt := "500 miles", quote := "not be required under this section" },
        { kind := .power, who := "issuing official", what := "require production of things from anywhere in United States jurisdiction", exc := ["health care offense records"], quote := "production of things in any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/4", some 18⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive same fees and mileage paid in federal courts", quote := "Witnesses subpoenaed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/5", some 19⟩, rules := [{ kind := .right, who := "person summoned", what := "petition district court to modify or set aside summons", when := "before return date", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6", some 20⟩], quote := "person or entity summoned may, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/A", some 21⟩, rules := [{ kind := .power, who := "district court", what := "issue ex parte nondisclosure order up to 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩], quote := "may issue an ex parte order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "make showing of relevance and specified risk", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B/i", some 23⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/ii", some 24⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iii", some 25⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iv", some 26⟩], quote := "order may be issued on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/i", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "risk of endangerment to life or physical safety", quote := "endangerment to the life or physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/ii", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "risk of flight to avoid prosecution", quote := "flight to avoid prosecution;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iii", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "risk of destruction of or tampering with evidence", quote := "destruction of or tampering with evidence;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iv", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "risk of intimidation of potential witnesses", quote := "intimidation of potential witnesses." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/C", some 27⟩, rules := [{ kind := .power, who := "district court", what := "renew nondisclosure order for additional 90-day periods", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩], quote := "renewed for additional periods of up" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/7", some 28⟩, rules := [{ kind := .prohibition, who := "summons", what := "require production protected under court subpoena duces tecum standards", quote := "shall not require the production of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/8", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "return produced records or things upon written demand", cond := ["no proceeding within reasonable time", "not copies"], quote := "agency to which those records or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/9", some 30⟩, rules := [{ kind := .permission, who := "issuing official", what := "require production as soon as possible", when := "at least 24 hours after service", amt := "24 hours", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩], quote := "production as soon as possible, but" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/10", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Attorney General of subpoena issuance", when := "as soon as practicable following issuance", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩], quote := "Secretary of the Treasury shall notify" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "b", some 32⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by personal delivery or corporate agent delivery", quote := "subpoena issued under this section may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "c", some 33⟩, rules := [{ kind := .power, who := "Attorney General", what := "invoke district court aid to compel subpoena compliance", quote := "Attorney General may invoke the aid" },
        { kind := .power, who := "court", what := "order compliance and punish failure as contempt", quote := "court may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "d", some 34⟩, rules := [{ kind := .exemption, who := "complying person", what := "civil liability for producing materials or nondisclosure", cond := ["complied in good faith"], quote := "shall not be liable in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose health information in proceedings against subject", exc := ["directly related to care/payment or authorized by court"], refs := [⟨UsLaw.Usc.T18.«s3486», "e/2", some 37⟩, ⟨UsLaw.Usc.T18.«s3486», "e/3", some 38⟩], quote := "Health information about an individual that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "court", what := "weigh public interest and need against injuries", quote := "court shall weigh the public interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/3", some 38⟩, rules := [{ kind := .duty, who := "court", what := "impose appropriate safeguards against unauthorized disclosure", quote := "shall impose appropriate safeguards against unauthorized" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3487 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3487»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3487», "", none⟩, rules := [{ kind := .effect, who := "refusal to disburse public money", what := "constitute prima facie evidence of embezzlement", quote := "shall be deemed, upon the trial" }] }],
    worded := [none] }

noncomputable def c_s3488 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3488»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3488», "", none⟩, rules := [{ kind := .effect, who := "possession of intoxicating liquors in Indian country", what := "constitute prima facie evidence of unlawful introduction", quote := "shall be prima facie evidence of" }] }],
    worded := [none] }

noncomputable def c_s3491 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3491»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3491», "", none⟩, rules := [{ kind := .effect, who := "certified foreign document satisfying authentication rules", what := "admissible in federal criminal proceeding", exc := ["opponent establishes document is not genuine"], quote := "admissible in evidence in any criminal" },
        { kind := .effect, who := "foreign documents authenticated otherwise by law", what := "exempt from section certification requirements", quote := "Nothing contained herein shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s3492 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3492»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take witness testimony in foreign country on interrogatories", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "testimony of any witness in a foreign" },
        { kind := .procedure, who := "applicant party", what := "give five days written notice to opposite party", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "after five days’ notice in writing" },
        { kind := .duty, who := "court", what := "issue commission to consular officer upon granting application", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "the court shall issue a commission" },
        { kind := .duty, who := "court", what := "make commission provision for foreign counsel selection", exc := ["party notified court not desiring foreign counsel"], refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "court shall make provisions in the commission" },
        { kind := .procedure, who := "represented party", what := "select foreign counsel within ten days before testimony", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "Selection of foreign counsel shall be made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "move for own disqualification prior to commission execution", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "may be disqualified on his own motion" },
        { kind := .duty, who := "court", what := "instruct disqualified officer to send commission to named substitute", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "instruct the consular officer thus disqualified" },
        { kind := .duty, who := "substitute consular officer", what := "execute commission according to its terms", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "shall execute the commission according to its" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3492», "c", some 2⟩, rules := [{ kind := .effect, who := "diplomatic officers", what := "provisions applicable to consular officers apply pursuant to regulations", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Usc.T18.«s3495», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "shall be applicable to diplomatic officers" },
        { kind := .definition, who := "consular officers", what := "includes US citizen designated to perform notarial functions", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Usc.T18.«s3495», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "the term “consular officers” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3493 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3493»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3493», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "take testimony in accordance with commission terms", quote := "shall take testimony in accordance with its" },
        { kind := .procedure, who := "consular officer", what := "caution, swear, and carefully examine witness", quote := "shall be cautioned and sworn to testify" },
        { kind := .procedure, who := "consular officer", what := "reduce testimony to writing and have witness subscribe", quote := "His testimony shall be reduced to writing" },
        { kind := .duty, who := "witness", what := "subscribe foreign document annexed to testimony", quote := "shall be annexed to such testimony and" },
        { kind := .permission, who := "parties counsel", what := "consent to additional oral interrogatories on written commission", quote := "they may consent that oral interrogatories" },
        { kind := .duty, who := "consular officer", what := "require interpreter presence when needed or requested", quote := "shall require an interpreter to be present" }] }],
    worded := [none] }

noncomputable def c_s3494 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3494»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3494», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify foreign document under seal if satisfied genuine", quote := "he shall certify such document to be" },
        { kind := .duty, who := "consular officer", what := "mail documents, record, and commission to court clerk", quote := "He shall thereupon transmit, by mail" },
        { kind := .duty, who := "court clerk", what := "open commission and make documents available for inspection", quote := "clerk receiving any executed commission shall open" },
        { kind := .right, who := "parties", what := "receive copies of transmitted foreign documents free of charge", quote := "said parties shall be furnished copies of" }] }],
    worded := [none] }

noncomputable def c_s3495 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3495»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant party", what := "pay prescribed consular fees and witness fees", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "shall be paid by the party who" },
        { kind := .right, who := "witness", what := "receive prescribed attendance fees for each day", quote := "" },
        { kind := .duty, who := "United States", what := "pay compensation and expenses of counsel and interpreters", quote := "shall be paid by the United States" },
        { kind := .duty, who := "non-government party", what := "pay compensation and expenses of its selected foreign counsel", quote := "shall be paid by the party whom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay fees and costs ordered upon indigent affidavit", refs := [⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩], quote := "such fees and costs shall, upon order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3495», "c", some 2⟩, rules := [{ kind := .effect, who := "witness appropriation", what := "available for required payments under this section", refs := [⟨UsLaw.Usc.T18.«s3495», "", none⟩], quote := "Any appropriation available for the payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3496 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3496»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3496», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing commissions and fee schedules", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "The President is authorized to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s3497 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3497»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3497», "", none⟩, rules := [{ kind := .effect, who := "GAO transcript", what := "prima facie evidence of balance against accused embezzler", quote := "it shall be sufficient evidence, prima facie" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T18.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s35», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "civil penalty up to $1,000", amt := "<= $1000", refs := [⟨UsLaw.Usc.T18.«s31», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s35», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 5y", refs := [⟨UsLaw.Usc.T18.«s31», "", none⟩], quote := "shall be fined under this title," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3500 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3500»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subpena, discover, or inspect witness statement before direct examination", scope := "criminal prosecution by US", quote := "no statement or report in the possession" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order United States to produce related witness statement", scope := "criminal prosecution by US", refs := [⟨UsLaw.Usc.T18.«s3500», "e", some 4⟩], quote := "court shall, on motion of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "inspect statement in camera and excise unrelated matter", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "order the United States to deliver such" },
        { kind := .duty, who := "United States", what := "preserve entire withheld statement for appellate review", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "entire text of such statement shall be" },
        { kind := .power, who := "court", what := "recess trial for defense examination of delivered statement", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "court in its discretion, upon application of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "strike witness testimony if United States refuses compliance", exc := ["court declares mistrial in interests of justice"], refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "court shall strike from the record the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/1", some 5⟩, rules := [{ kind := .definition, who := "statement", what := "written witness statement signed, adopted, or approved by witness", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a written statement made by said witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/2", some 6⟩, rules := [{ kind := .definition, who := "statement", what := "substantially verbatim contemporaneous recording or transcription of witness statement", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a stenographic, mechanical, electrical, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/3", some 7⟩, rules := [{ kind := .definition, who := "statement", what := "grand jury statement or transcription made by witness", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a statement, however taken or recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3501», "a", some 0⟩, rules := [{ kind := .effect, who := "confession", what := "admissible in evidence if voluntarily given", scope := "criminal prosecution by US or DC", refs := [⟨UsLaw.Usc.T18.«s3501», "e", some 4⟩], quote := "confession, as defined in subsection (e)" },
        { kind := .duty, who := "trial judge", what := "determine voluntariness out of jury's presence", scope := "criminal prosecution by US or DC", quote := "trial judge shall, out of the" },
        { kind := .duty, who := "trial judge", what := "instruct jury to give confession appropriate weight", scope := "criminal prosecution by US or DC", quote := "shall instruct the jury to give such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "b", some 1⟩, rules := [{ kind := .procedure, who := "trial judge", what := "consider all surrounding circumstances when determining voluntariness", refs := [⟨UsLaw.Usc.T18.«s3501», "b", some 1⟩], quote := "trial judge in determining the issue of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "c", some 2⟩, rules := [{ kind := .effect, who := "confession", what := "not inadmissible solely due to pre-arraignment delay", exc := ["delay exceeds six hours and is not reasonable"], scope := "criminal prosecution by US or DC", refs := [⟨UsLaw.Usc.T18.«s3501», "c", some 2⟩], quote := "shall not be inadmissible solely because of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not bar voluntary non-interrogated or non-custodial confessions", refs := [⟨UsLaw.Usc.T18.«s3501», "", none⟩], quote := "Nothing contained in this section shall bar" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "e", some 4⟩, rules := [{ kind := .definition, who := "confession", what := "confession of guilt or self-incriminating statement", refs := [⟨UsLaw.Usc.T18.«s3501», "", none⟩], quote := "term “confession” means any confession of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3502», "", none⟩, rules := [{ kind := .effect, who := "eyewitness testimony", what := "admissible in criminal prosecution in Article III court", scope := "Article III courts", quote := "The testimony of a witness that he" }] }],
    worded := [none] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "opponent of claim", what := "affirm or deny occurrence of alleged unlawful act", refs := [⟨UsLaw.Usc.T18.«s3504», "b", some 4⟩], quote := "opponent of the claim shall affirm or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal authority", what := "requiring pre-June 19, 1968 disclosure unless relevant to claim", refs := [⟨UsLaw.Usc.T18.«s3504», "a/2", some 2⟩], quote := "shall not be required unless such information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federal authority", what := "considering pre-June 19, 1968 unlawful act exploitation after five years", refs := [⟨UsLaw.Usc.T18.«s3504», "a/3", some 3⟩], quote := "no claim shall be considered that evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "b", some 4⟩, rules := [{ kind := .definition, who := "unlawful act", what := "use of device in violation of federal law", refs := [⟨UsLaw.Usc.T18.«s3504», "", none⟩], quote := "“unlawful act” means any act the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign record", what := "not excluded by hearsay rule if certified", exc := ["source or circumstances indicate lack of trustworthiness"], scope := "US court criminal proceedings", refs := [⟨UsLaw.Usc.T18.«s3505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/D", some 5⟩], quote := "shall not be excluded as evidence by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/2", some 6⟩, rules := [{ kind := .effect, who := "foreign certification", what := "authenticates foreign record or duplicate", refs := [⟨UsLaw.Usc.T18.«s3505», "a/1", some 1⟩], quote := "foreign certification under this section shall authenticate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩, rules := [{ kind := .duty, who := "offering party", what := "provide written notice of intention to each other party", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "shall provide written notice of that intention" },
        { kind := .duty, who := "opposing party", what := "make motion opposing admission before trial", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "motion opposing admission in evidence of such" },
        { kind := .effect, who := "failure to move", what := "constitutes waiver of objection unless court grants relief", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "Failure by a party to file such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/1", some 9⟩, rules := [{ kind := .definition, who := "foreign record of regularly conducted activity", what := "memorandum, report, record, or data compilation maintained abroad", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“foreign record of regularly conducted activity” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/2", some 10⟩, rules := [{ kind := .definition, who := "foreign certification", what := "written declaration by qualified person subject to foreign perjury penalties", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“foreign certification” means a written declaration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/3", some 11⟩, rules := [{ kind := .definition, who := "business", what := "business, institution, association, profession, occupation, or calling", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“business” includes business, institution, association" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3506», "a", some 0⟩, rules := [{ kind := .duty, who := "US national or resident", what := "serve foreign opposition document on Attorney General", exc := ["person is party to criminal proceeding"], refs := [⟨UsLaw.Usc.T18.«s3506», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩], quote := "shall serve such pleading or other document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3506», "b", some 1⟩, rules := [{ kind := .duty, who := "party to criminal proceeding", what := "serve foreign opposition document on appropriate government attorney", refs := [⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩], quote := "shall serve such pleading or other document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩, rules := [{ kind := .definition, who := "official request", what := "request for criminal evidence to foreign court or authority", refs := [⟨UsLaw.Usc.T18.«s3506», "", none⟩], quote := "“official request” means a letter rogatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3507», "", none⟩, rules := [{ kind := .power, who := "district court", what := "appoint special master at foreign deposition", quote := "may, to the extent permitted by a" },
        { kind := .prohibition, who := "special master", what := "deciding questions of privilege under foreign law", refs := [⟨UsLaw.Usc.T18.«s3507», "", none⟩], quote := "shall not decide questions of privilege under" },
        { kind := .effect, who := "appointment refusal", what := "does not affect admissibility of deposition in evidence", refs := [⟨UsLaw.Usc.T18.«s3507», "", none⟩], quote := "shall not affect the admissibility in evidence" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "request temporary transfer, transport, maintain custody, and return witness", scope := "State or Federal criminal proceeding", quote := "have the authority to request the temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3508», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "return transferred witness in custody to foreign country", refs := [⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩], quote := "that person shall be returned to the" },
        { kind := .exemption, who := "return of witness", what := "exempt from extradition and immigration proceedings", refs := [⟨UsLaw.Usc.T18.«s3508», "b", some 1⟩], quote := "In no event shall the return of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3508», "c", some 2⟩, rules := [{ kind := .effect, who := "treaty or convention", what := "terms govern witness transfer, custody, and return", cond := ["treaty or convention exists"], refs := [⟨UsLaw.Usc.T18.«s3508», "c", some 2⟩], quote := "terms and conditions of that treaty shall" },
        { kind := .power, who := "Attorney General", what := "exercise transfer authority if foreign country and witness consent", exc := ["treaty or convention exists"], refs := [⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩], quote := "may exercise the authority described in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adult attendant", what := "adult in (i) accompanying child for support", refs := [⟨UsLaw.Usc.T18.«s3509», "i", some 106⟩], quote := "the term “adult attendant” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 alleged victim of abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩], quote := "the term “child” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 witness to crime", refs := [⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩], quote := "a witness to a crime committed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/3", some 5⟩, rules := [{ kind := .definition, who := "child abuse", what := "physical, mental injury, abuse, exploitation, or neglect", quote := "the term “child abuse” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/4", some 6⟩, rules := [{ kind := .definition, who := "physical injury", what := "lacerations, fractures, burns, internal injuries, severe harm", quote := "the term “physical injury” includes lacerations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/5", some 7⟩, rules := [{ kind := .definition, who := "mental injury", what := "harm to child psychological or intellectual functioning", quote := "the term “mental injury” means harm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/6", some 8⟩, rules := [{ kind := .definition, who := "exploitation", what := "child pornography or child prostitution", quote := "the term “exploitation” means child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/7", some 9⟩, rules := [{ kind := .definition, who := "multidisciplinary child abuse team", what := "unit composed of health, law, legal agencies", quote := "the term “multidisciplinary child abuse team”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/8", some 10⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "child pornography, molestation, prostitution, rape, or incest", quote := "the term “sexual abuse” includes the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/A", some 12⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated intercourse or sexual contact", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "sexual intercourse, including sexual contact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/B", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated bestiality", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "bestiality" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/C", some 14⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated masturbation", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "masturbation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/D", some 15⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated lascivious exhibition", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "lascivious exhibition of the genitals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/E", some 16⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sadistic or masochistic abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "sadistic or masochistic abuse" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/10", some 17⟩, rules := [{ kind := .definition, who := "sex crime", what := "act of sexual abuse that is criminal", quote := "the term “sex crime” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/11", some 18⟩, rules := [{ kind := .definition, who := "negligent treatment", what := "failure non-poverty to provide food, shelter, care", quote := "the term “negligent treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/12", some 19⟩, rules := [{ kind := .exemption, who := "child abuse", what := "does not include reasonable and moderate parental discipline", quote := "does not include discipline administered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1", some 21⟩, rules := [{ kind := .procedure, who := "court", what := "transmit child testimony by 2-way closed circuit", quote := "child’s testimony shall be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, rules := [{ kind := .right, who := "parties", what := "apply for 2-way closed circuit testimony", exc := ["need was not reasonably foreseeable"], when := "at least 7 days before trial", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "may apply for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/i", some 24⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if child fears testifying", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "unable to testify because of fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/ii", some 25⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if emotional trauma likely", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "substantial likelihood, established by expert" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/iii", some 26⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if child suffers infirmity", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "child suffers a mental or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/iv", some 27⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if defense conduct prevents", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "Conduct by defendant or defense counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/C", some 28⟩, rules := [{ kind := .duty, who := "court", what := "support ruling on record; may question child", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "shall support a ruling on the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩, rules := [{ kind := .duty, who := "counsel", what := "be present in room with child during testimony", quote := "not including an attorney pro se" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/i", some 30⟩, rules := [{ kind := .permission, who := "child's counsel", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩, ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "child’s attorney or guardian ad litem" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/ii", some 31⟩, rules := [{ kind := .permission, who := "equipment operator", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "persons necessary to operate the closed-circuit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/iii", some 32⟩, rules := [{ kind := .permission, who := "judicial officer", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "a judicial officer, appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/iv", some 33⟩, rules := [{ kind := .permission, who := "necessary person", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "other persons whose presence is determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, rules := [{ kind := .right, who := "parties", what := "apply for videotaped deposition of child", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "may apply for an order that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/I", some 38⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether child cannot testify from fear", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "unable to testify because of fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/II", some 39⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether emotional trauma likely", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "substantial likelihood, established by expert testimony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/III", some 40⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether child suffers infirmity", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "child suffers a mental or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/IV", some 41⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether defense conduct causes inability", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "Conduct by defendant or defense counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/ii", some 42⟩, rules := [{ kind := .duty, who := "court", what := "order videotaped deposition if inability preliminarily found", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "shall order that the child’s deposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, rules := [{ kind := .duty, who := "trial judge", what := "preside at deposition, rule, afford defendant trial rights", quote := "trial judge shall preside at the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/I", some 44⟩, rules := [{ kind := .permission, who := "government attorney", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "attorney for the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/II", some 45⟩, rules := [{ kind := .permission, who := "defendant's attorney", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "attorney for the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/III", some 46⟩, rules := [{ kind := .permission, who := "child's representative", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "child’s attorney or guardian ad litem" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/IV", some 47⟩, rules := [{ kind := .permission, who := "equipment operator", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "persons necessary to operate the videotape" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/V", some 48⟩, rules := [{ kind := .permission, who := "defendant", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iv", some 50⟩], quote := "subject to clause (iv), the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/VI", some 49⟩, rules := [{ kind := .permission, who := "necessary person", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "other persons whose presence is determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iv", some 50⟩, rules := [{ kind := .power, who := "court", what := "exclude defendant from deposition and use closed-circuit", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "may order that the defendant, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/v", some 51⟩, rules := [{ kind := .duty, who := "clerk of court", what := "preserve videotape and make available for viewing", quote := "complete record of the examination of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/C", some 52⟩, rules := [{ kind := .power, who := "court", what := "admit videotaped deposition in lieu of trial testimony", cond := ["court finds child unable to testify"], refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "may admit into evidence the child’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/D", some 53⟩, rules := [{ kind := .power, who := "court", what := "order additional videotaped deposition on new evidence", quote := "may order an additional videotaped deposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/E", some 54⟩, rules := [{ kind := .power, who := "court", what := "enter protective order for child privacy", quote := "enter a protective order for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/F", some 55⟩, rules := [{ kind := .duty, who := "court", what := "keep deposition videotape and destroy after 5 years", when := "5 years after judgment and appeal final", quote := "shall be destroyed 5 years after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/1", some 57⟩, rules := [{ kind := .effect, who := "rule 601", what := "rule 601 of Federal Rules not abrogated", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/2", some 58⟩, rules := [{ kind := .effect, who := "child", what := "presumed competent to testify", quote := "child is presumed to be competent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/3", some 59⟩, rules := [{ kind := .prohibition, who := "court", what := "examine child competency without written motion", quote := "only upon written motion and offer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/4", some 60⟩, rules := [{ kind := .prohibition, who := "court", what := "examine child competency without record compelling reasons", quote := "only if the court determines, on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/A", some 62⟩, rules := [{ kind := .permission, who := "judge", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "the judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/B", some 63⟩, rules := [{ kind := .permission, who := "government attorney", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "attorney for the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/C", some 64⟩, rules := [{ kind := .permission, who := "defendant's attorney", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "attorney for the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/D", some 65⟩, rules := [{ kind := .permission, who := "court reporter", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "a court reporter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/E", some 66⟩, rules := [{ kind := .permission, who := "necessary person", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "persons whose presence, in the opinion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/6", some 67⟩, rules := [{ kind := .duty, who := "court", what := "conduct child competency examination outside jury sight", quote := "shall be conducted out of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/7", some 68⟩, rules := [{ kind := .procedure, who := "court", what := "examine child on competency; attorney examination conditional", quote := "Examination of a child related to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/8", some 69⟩, rules := [{ kind := .duty, who := "examiner", what := "ask age-appropriate questions unrelated to trial issues", quote := "questions asked at the competency examination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/9", some 70⟩, rules := [{ kind := .prohibition, who := "court", what := "order competency exam without compelling need", quote := "shall not be ordered without a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A/i", some 74⟩, rules := [{ kind := .duty, who := "covered person", what := "keep documents disclosing child info in secure place", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩], quote := "keep all documents that disclose the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A/ii", some 75⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose child info only to authorized participants", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩], quote := "disclose documents described in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/i", some 77⟩, rules := [{ kind := .effect, who := "government personnel", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "all employees of the Government connected" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/ii", some 78⟩, rules := [{ kind := .effect, who := "court employees", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "employees of the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/iii", some 79⟩, rules := [{ kind := .effect, who := "defendant and staff", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "defendant and employees of the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/iv", some 80⟩, rules := [{ kind := .effect, who := "jurors", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "members of the jury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2", some 81⟩, rules := [{ kind := .duty, who := "filer", what := "file child info papers under seal with redacted copy", refs := [⟨UsLaw.Usc.T18.«s3509», "d/2/A", some 82⟩, ⟨UsLaw.Usc.T18.«s3509», "d/2/B", some 83⟩], quote := "filed under seal without necessity of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩, rules := [{ kind := .power, who := "court", what := "issue order protecting child from public disclosure", quote := "may issue an order protecting a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B/i", some 87⟩, rules := [{ kind := .power, who := "court", what := "order testimony in closed courtroom", refs := [⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩], quote := "taken in a closed courtroom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B/ii", some 88⟩, rules := [{ kind := .power, who := "court", what := "provide any other measures to protect child privacy", refs := [⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩], quote := "provide for any other measures that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/4", some 89⟩, rules := [{ kind := .exemption, who := "information recipient", what := "subsection does not bar disclosure to specified persons", quote := "does not prohibit disclosure of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "e", some 90⟩, rules := [{ kind := .power, who := "court", what := "exclude persons without direct interest during child testimony", quote := "may order the exclusion from the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "f", some 91⟩, rules := [{ kind := .duty, who := "probation officer", what := "request impact info; guardian ad litem reports views", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "probation officer shall request information from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/1", some 93⟩, rules := [{ kind := .duty, who := "court and government", what := "use multidisciplinary team and consult as feasible", quote := "multidisciplinary child abuse team shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/A", some 95⟩, rules := [{ kind := .establishment, who := "team", what := "provide medical diagnoses and evaluation services", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "medical diagnoses and evaluation services, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/B", some 96⟩, rules := [{ kind := .establishment, who := "team", what := "provide telephone consultation services", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "telephone consultation services in emergencies and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/C", some 97⟩, rules := [{ kind := .establishment, who := "team", what := "provide medical evaluations related to abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "medical evaluations related to abuse or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/D", some 98⟩, rules := [{ kind := .establishment, who := "team", what := "provide psychological and psychiatric diagnoses and evaluations", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "psychological and psychiatric diagnoses and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/E", some 99⟩, rules := [{ kind := .establishment, who := "team", what := "provide expert testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "expert medical, psychological, and related" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/F", some 100⟩, rules := [{ kind := .establishment, who := "team", what := "provide case service coordination and assistance", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "case service coordination and assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/G", some 101⟩, rules := [{ kind := .establishment, who := "team", what := "provide training services for legal actors", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "training services for judges, litigators, court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/1", some 103⟩, rules := [{ kind := .power, who := "court", what := "appoint and compensate guardian ad litem for child", quote := "may appoint, and provide reasonable compensation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/2", some 104⟩, rules := [{ kind := .right, who := "guardian ad litem", what := "attend proceedings, access records, coordinate services, refuse testimony", quote := "may attend all the depositions, hearings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/3", some 105⟩, rules := [{ kind := .exemption, who := "guardian ad litem", what := "civil and criminal immunity for performing lawful duties", refs := [⟨UsLaw.Usc.T18.«s3509», "h/2", some 104⟩], quote := "immune from civil and criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "i", some 106⟩, rules := [{ kind := .right, who := "child", what := "accompanied by adult attendant at proceedings", quote := "right to be accompanied by an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "j", some 107⟩, rules := [{ kind := .power, who := "court", what := "expedite proceeding involving child and ensure speedy trial", quote := "may designate the case as being" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "k", some 108⟩, rules := [{ kind := .duty, who := "court", what := "stay related civil action until criminal trial ends", quote := "civil action shall be stayed until" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "l", some 109⟩, rules := [{ kind := .power, who := "court", what := "permit child to use testimonial aids", quote := "may permit a child to use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/1", some 111⟩, rules := [{ kind := .duty, who := "government and court", what := "retain care, custody, and control of child pornography", quote := "child pornography (as defined by section 2256 of this title)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/2/A", some 113⟩, rules := [{ kind := .duty, who := "court", what := "deny defendant request to reproduce child pornography", refs := [⟨UsLaw.Usc.T18.«s3509», "m/2/B", some 114⟩], quote := "court shall deny, in any criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/2/B", some 114⟩, rules := [{ kind := .definition, who := "reasonably available", what := "ample opportunity for inspection at government facility", refs := [⟨UsLaw.Usc.T18.«s3509», "m/2/A", some 113⟩], quote := "deemed to be reasonably available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/3", some 115⟩, rules := [{ kind := .right, who := "victim", what := "inspect depicting child pornography at facility or court | prohibition: reproduction", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩, ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "victim, as defined under section 2259(c)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T18.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "punished as provided by sections 1111 and 1112", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "shall be punished as provided by sections" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment for any term of years or life, or death", quote := "shall be punished (1) by imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment for any term of years or for life", quote := "shall be punished by imprisonment for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "d", some 3⟩, rules := [{ kind := .penalty, who := "two or more persons conspiring", what := "imprisonment for any term of years or life, or death", cond := ["one or more do act to effect conspiracy"], quote := "each shall be punished (1) by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "e", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over one or ten years", quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "f", some 5⟩, rules := [{ kind := .effect, who := "assertion of Federal jurisdiction", what := "suspends exercise of jurisdiction by State or local authority", quote := "such assertion shall suspend the exercise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate violations of this section", quote := "Violations of this section shall be investigated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "h", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "need not prove defendant knew victim was protected", quote := "the Government need not prove that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "i", some 8⟩, rules := [{ kind := .effect, who := "conduct prohibited by this section", what := "subject to extraterritorial jurisdiction", quote := "There is extraterritorial jurisdiction over the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "not order victim excluded from trial because may make sentencing statement", quote := "shall not order any victim of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "not order victim excluded from capital trial because may testify at sentencing", quote := "shall not order any victim of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3510», "c", some 2⟩, rules := [{ kind := .definition, who := "victim", what := "includes persons defined as victims in section 503(e)(2) of VRRA", quote := "As used in this section, the term “victim”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3511», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient of information request", what := "petition to modify or set aside request", quote := "petition for an order modifying or setting aside" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "recipient of request or order", what := "notify Government or petition for review of nondisclosure requirement", quote := "notify the Government or file a petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "apply for order prohibiting disclosure within 30 days", when := "within 30 days after notification", quote := "the Government shall apply for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "rule expeditiously and issue appropriate nondisclosure order", refs := [⟨UsLaw.Usc.T18.«s3511», "b/3", some 11⟩], quote := "shall, subject to paragraph (3), issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause danger to national security", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "a danger to the national security" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause investigation interference", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "interference with a criminal, counterterrorism, or counterintelligence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause diplomatic interference", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "interference with diplomatic relations; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause danger to safety", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause national security danger", quote := "issue a nondisclosure order or extension" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause investigation interference", quote := "interference with a criminal, counterterrorism, or counterintelligence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause diplomatic interference", quote := "interference with diplomatic relations; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause safety danger", quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "c", some 16⟩, rules := [{ kind := .permission, who := "Attorney General", what := "invoke aid of district court to compel compliance", quote := "the Attorney General may invoke the aid" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "d", some 17⟩, rules := [{ kind := .duty, who := "court", what := "close hearing and seal records to prevent unauthorized disclosure", quote := "the court must close any hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "e", some 18⟩, rules := [{ kind := .duty, who := "court", what := "review Government submission ex parte and in camera upon request", when := "upon request of the government", quote := "the court shall, upon request of the government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue orders necessary to execute foreign assistance request", quote := "a Federal judge may issue such orders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue search warrant under Rule 41", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "a search warrant, as provided under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue warrant or order for stored communications contents or records", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "a warrant or order for contents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue order for pen register or trap and trace device", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "an order for a pen register" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue order for testimony, statement, or production of things", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "an order requiring the appearance of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩, rules := [{ kind := .power, who := "Federal judge", what := "appoint person to direct taking of testimony, statements, or documents", quote := "may also issue an order appointing a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "issue orders requiring appearance or production of documents or things", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "issue orders requiring the appearance of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "administer any necessary oath", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "administer any necessary oath; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "take testimony or statements and receive documents or things", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "take testimony or statements and receive documents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application where person resides or documents/things are located", exc := ["d"], quote := "in the district in which a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in any district where person, documents, or things located", exc := ["d"], quote := "in any one of the districts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application where related investigation conducted or in DC", exc := ["d"], quote := "in any case, the district in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "d", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file foreign search warrant application where place or person searched", quote := "shall be filed in the district in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "e", some 18⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue search warrant only if foreign conduct is felony equivalent", quote := "A Federal judge may issue a search warrant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "f", some 19⟩, rules := [{ kind := .effect, who := "order or warrant", what := "may be served or executed in any place in United States", exc := ["d"], quote := "may be served or executed in any place" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "g", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude obtaining assistance under other Code provisions", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h/1", some 22⟩, rules := [{ kind := .definition, who := "Federal judge and attorney for the Government", what := "have meanings given in Federal Rules of Criminal Procedure", quote := "The terms “Federal judge” and “attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h/2", some 23⟩, rules := [{ kind := .definition, who := "foreign authority", what := "means foreign judicial authority, prosecuting authority, or designated treaty authority", quote := "The term “foreign authority” means a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide relocation and protection for witness, potential witness, and associates", quote := "The Attorney General may provide for the relocation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines defining cases appropriate for witness protection", quote := "The Attorney General shall issue guidelines defining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "United States and officers and employees", what := "not subject to civil liability for protection decision", quote := "shall not be subject to any civil liability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide suitable documents for new identity or protection", quote := "provide suitable documents to enable the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide housing for protected person", quote := "provide housing for the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/C", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide transportation of household furniture and personal property", quote := "provide for the transportation of household furniture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/D", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide payment for basic living expenses", quote := "provide to the person a payment to meet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/E", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "assist protected person in obtaining employment", quote := "assist the person in obtaining employment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/F", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide other services to assist person to become self-sustaining", quote := "provide other services necessary to assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/G", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "disclose or refuse identity/location, with mandatory disclosure to law enforcement", quote := "disclose or refuse to disclose the identity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/H", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "protect confidentiality of registered offenders and prescribe alternative registration", quote := "protect the confidentiality of the identity and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/I", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt program procurement and facility construction from legal provisions", quote := "exempt procurement for services, materials, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deduct amounts from subsistence payment to satisfy State family support order", refs := [⟨UsLaw.Usc.T18.«s3521», "b/1/D", some 9⟩], quote := "Deductions shall be made from any payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/3", some 16⟩, rules := [{ kind := .penalty, who := "any person", what := "fine of $5,000 or 5 years imprisonment or both", amt := "$5,000 / 5 years", quote := "shall be fined $5,000 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "c", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assess risks and suitability before providing protection", quote := "shall, to the extent practicable, obtain information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to testify and provide information to law enforcement", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person, if a witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "protected person", what := "agree not to commit any crime", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person not to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/C", some 22⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to take steps to avoid detection of protection", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to take" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/D", some 23⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to comply with legal obligations and civil judgments", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to comply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/E", some 24⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to cooperate with protection personnel", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/F", some 25⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to designate agent for service of process", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to designate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/G", some 26⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to make sworn statement of legal obligations", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/H", some 27⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to disclose probation/parole and consent to Federal supervision", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to disclose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/I", some 28⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to inform official of activities and address", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to regularly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter into separate signed MOU with each protected adult", quote := "shall enter into a separate memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/3", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate initial protection authorization only to specified senior officials", quote := "may delegate the responsibility initially to authorize" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "e", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide temporary protection before assessment or MOU in emergencies", refs := [⟨UsLaw.Usc.T18.«s3521», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s3521», "d", some 18⟩], quote := "may provide temporary protection to such person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "f", some 32⟩, rules := [{ kind := .power, who := "Attorney General", what := "terminate protection for substantial breach of MOU or false info", refs := [⟨UsLaw.Usc.T18.«s3521», "d", some 18⟩], quote := "may terminate the protection provided under this" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3522 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3522»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3522», "a", some 0⟩, rules := [{ kind := .permission, who := "probation officer", what := "supervise state probationer or parolee under protection upon AG request", quote := "A probation officer may, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with MOU", what := "grounds for revocation of probation or parole", quote := "shall be grounds for the revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "c", some 2⟩, rules := [{ kind := .power, who := "United States Parole Commission and Chairman", what := "exercise same powers over transferred parolees as federal parolees", quote := "shall have the same powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "d", some 3⟩, rules := [{ kind := .effect, who := "State court restitution or damage award", what := "enforceable as federal civil judgment in district court", quote := "that penalty or award of damages may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3523», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "serve process on protected person or designated agent", quote := "process in the civil proceeding may be served" },
        { kind := .duty, who := "Attorney General", what := "make reasonable efforts to serve copy on protected person", quote := "Attorney General shall make reasonable efforts" },
        { kind := .duty, who := "Attorney General", what := "notify plaintiff whether process has been served", quote := "Attorney General shall notify the plaintiff" },
        { kind := .duty, who := "Attorney General", what := "determine whether person made reasonable efforts to comply", cond := ["judgment is entered against protected person"], quote := "Attorney General shall determine whether the person" },
        { kind := .duty, who := "Attorney General", what := "take appropriate steps to urge compliance with judgment", quote := "Attorney General shall take appropriate steps" },
        { kind := .power, who := "Attorney General", what := "disclose identity and location of person to plaintiff", cond := ["person has not made reasonable efforts", "judgment creditor requests disclosure"], quote := "Attorney General may, after considering the danger" },
        { kind := .effect, who := "United States and officers", what := "be immune from civil liability for disclosure determinations", quote := "shall not subject the United States and its" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/1", some 2⟩, rules := [{ kind := .right, who := "judgment creditor", what := "bring action against protected person in district court", cond := ["Attorney General denied disclosure"], when := "within 120 days after disclosure request", quote := "may, upon a decision by the Attorney General" },
        { kind := .procedure, who := "judgment creditor", what := "include required statements in complaint against protected person", quote := "complaint in such action shall contain statements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "notify Attorney General of action when brought", quote := "petitioner in an action described in paragraph (1)" },
        { kind := .duty, who := "Attorney General", what := "appear and affirm or deny complaint statements", quote := "Attorney General shall appear in the action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court", what := "appoint guardian to enforce judgment for petitioner", cond := ["petitioner holds judgment", "AG declined disclosure"], quote := "court shall appoint a guardian to act" },
        { kind := .duty, who := "clerk of the court", what := "furnish guardian with copy of appointment order forthwith", quote := "clerk of the court shall forthwith furnish" },
        { kind := .duty, who := "Attorney General", what := "disclose identity, location, and information to guardian", quote := "Attorney General shall disclose to the guardian" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/4", some 5⟩, rules := [{ kind := .duty, who := "guardian", what := "proceed with diligence to enforce petitioner's judgment rights", quote := "duty of the guardian to proceed with all" },
        { kind := .duty, who := "guardian", what := "endeavor to maximize safety and security of protected person", quote := "guardian shall, however, endeavor to carry out" },
        { kind := .prohibition, who := "guardian", what := "disclose identity or location without Attorney General permission", exc := ["disclosure is made to court to enforce judgment"], quote := "In no event shall the guardian disclose" },
        { kind := .effect, who := "United States and officers", what := "incur no civil liability for guardian's good faith disclosures", quote := "shall not create any civil liability against the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/5", some 6⟩, rules := [{ kind := .power, who := "guardian", what := "perform any act petitioner could perform regarding judgment", quote := "guardian shall have the power to perform" },
        { kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply in actions brought under subsection to enforce judgments", quote := "Federal Rules of Civil Procedure shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/6", some 7⟩, rules := [{ kind := .duty, who := "court", what := "fix and apportion costs and guardian compensation among parties", quote := "shall be fixed by the court and shall" },
        { kind := .power, who := "court", what := "enter judgment against United States for unpaid costs", cond := ["costs and compensation not met by parties"], quote := "court may, in its discretion, enter judgment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Justice", what := "impede efforts of appointed guardian to enforce judgment", quote := "No officer or employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "c", some 9⟩, rules := [{ kind := .exemption, who := "court order", what := "exempt from section if specified section applies", refs := [⟨UsLaw.Usc.T18.«s3523», "c", some 9⟩], quote := "provisions of this section shall not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3524», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "relocate child if another person has legal custody", quote := "Attorney General may not relocate any child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "examine court order before protecting parent with custody obligations", quote := "Attorney General shall obtain and examine a copy" },
        { kind := .power, who := "Attorney General", what := "provide protection if relocated parent initiates modification action", cond := ["compliance with visitation order cannot be achieved", "relocated parent agrees to abide by orders"], refs := [⟨UsLaw.Usc.T18.«s3524», "e/1", some 11⟩], quote := "Attorney General may provide protection under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify non-relocated parent in writing of child's protection", when := "as soon as practicable after relocation", quote := "Attorney General shall, as soon as practicable" },
        { kind := .duty, who := "Department of Justice", what := "pay transportation and security costs for designated visitation", amt := "max 30 days or 12 times yearly", quote := "Department of Justice will pay all reasonable costs" },
        { kind := .power, who := "Attorney General", what := "pay for additional visitation under extraordinary circumstances", quote := "Additional visitation may be paid for, in" },
        { kind := .power, who := "Attorney General", what := "extend security arrangements if unrelocated parent pays costs", quote := "Department of Justice may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/1", some 4⟩, rules := [{ kind := .right, who := "party to court order", what := "bring action to modify court order in district court", quote := "action to modify that court order may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/2", some 5⟩, rules := [{ kind := .duty, who := "district courts", what := "establish mediation procedure for court order modification actions", quote := "district courts shall establish a procedure to provide" },
        { kind := .duty, who := "court", what := "provide mediator and issue order resolving mediated dispute", quote := "court shall provide a mediator for this purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/3", some 6⟩, rules := [{ kind := .right, who := "party to court order", what := "request arbitration if dispute not mediated within sixty days", when := "within 60 days after action brought", quote := "any party to the court order may request" },
        { kind := .duty, who := "court", what := "appoint domestic relations master as arbitrator upon request", refs := [⟨UsLaw.Usc.T18.«s3524», "d/3", some 6⟩], quote := "court shall appoint a master to act as" },
        { kind := .duty, who := "court and master", what := "apply specified state law and prioritize child's best interests", quote := "court and the master shall, in determining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/4", some 7⟩, rules := [{ kind := .duty, who := "all parties to court order", what := "comply with order until modified", refs := [⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩], quote := "all parties to that court order shall comply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/5", some 8⟩, rules := [{ kind := .right, who := "non-relocated parent", what := "sue protected parent for violating custody or visitation order", quote := "parent not relocated in connection with such protection" },
        { kind := .power, who := "court", what := "hold protected person in contempt for order violation", quote := "court may hold in contempt the protected person" },
        { kind := .duty, who := "protected person", what := "comply with court order within specified time", when := "max 60 days from contempt", quote := "protected person shall have a maximum of sixty" },
        { kind := .duty, who := "Attorney General", what := "disclose identity and address and terminate financial assistance", cond := ["protected person fails to timely comply"], exc := ["otherwise directed by court"], quote := "Attorney General shall disclose the new identity and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/6", some 9⟩, rules := [{ kind := .duty, who := "court", what := "require United States to pay prevailing parent litigation costs", quote := "United States shall be required by the court" },
        { kind := .right, who := "United States", what := "recover paid litigation costs from protected person", quote := "shall retain the right to recover such costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/1", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action to modify court order on person's behalf", cond := ["order implementation substantially impossible"], quote := "Attorney General may bring, on behalf of" },
        { kind := .power, who := "court", what := "modify court order providing equivalent alternative for nonrelocating parent", cond := ["Attorney General proves substantial impossibility by clear and convincing evidence"], quote := "court may modify the court order but shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/2", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action to modify order if nonrelocated parent violates security", quote := "Attorney General may bring an action in the" },
        { kind := .power, who := "court", what := "modify court order upon intentional security violation by nonrelocated parent", quote := "court may modify the court order if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "actions under subsection", what := "exempt from mediation and arbitration procedures of subsection (d)", refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3524», "e", some 10⟩], quote := "procedures for mediation and arbitration provided under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "f", some 14⟩, rules := [{ kind := .right, who := "parent", what := "sue in district court for custody or visitation order", cond := ["custody/visitation obligations not imposed by court order"], refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩], quote := "may bring an action in the district court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "g", some 15⟩, rules := [{ kind := .duty, who := "court", what := "apply forum state's conflict rules for conflicting interstate orders", quote := "court shall resolve any conflicts by applying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "h/1", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "pay costs of specified actions", refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3524», "e", some 10⟩, ⟨UsLaw.Usc.T18.«s3524», "f", some 14⟩, ⟨UsLaw.Usc.T18.«s3524», "h/2", some 18⟩], quote := "costs of any action described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "insure applicable State and district court orders are carried out", quote := "Attorney General shall insure that any State court" },
        { kind := .duty, who := "Department of Justice", what := "pay all costs and fees described in subsections (c) and (d)", refs := [⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩], quote := "Department of Justice shall pay all costs and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "i", some 19⟩, rules := [{ kind := .definition, who := "parent", what := "includes any person who stands in place of parent legally", quote := "term “parent” includes any person who stands" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s3525 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3525»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3525», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay victim restitution or death compensation for protected person's crime", quote := "Attorney General may pay restitution to, or in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit detailed annual payment report to Congress", when := "within 4 months after fiscal year end", quote := "Attorney General shall transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Victims Compensation Fund", what := "authorized for payments under section", when := "FY 1985 and each fiscal year thereafter", amt := "$1,000,000 annually", quote := "There are authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines and procedures for payments under section", quote := "Attorney General shall establish guidelines and procedures" },
        { kind := .effect, who := "victim payments", what := "cover expenses under section 3579(b), capped at $50,000 for death", amt := "max $50,000", quote := "payments to victims under this section shall be" },
        { kind := .prohibition, who := "Attorney General", what := "pay victim unless victim sought restitution under law or suit", quote := "No payment may be made under this section" },
        { kind := .effect, who := "payments", what := "limited to extent victim has not received other compensation", quote := "payments may be made only to the extent" },
        { kind := .effect, who := "pre-enactment crime payments", what := "limited to death of victim up to $25,000", amt := "max $25,000", quote := "payment may be made under this section only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not create a cause of action against the United States", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3526 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3526»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3526», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Attorney General in carrying out chapter provisions", quote := "Each Federal agency shall cooperate with the Attorney" },
        { kind := .power, who := "Federal agency", what := "provide reimbursable personnel and services requested by Attorney General", quote := "may provide, on a reimbursable basis, such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter reimbursement agreement with requesting State government", quote := "Attorney General may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter cooperation agreement with requesting State government", quote := "Attorney General shall enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3527 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3527»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3527», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter into contracts or agreements necessary to carry out chapter", quote := "Attorney General may enter into such contracts or" },
        { kind := .effect, who := "outlay-obligating contract", what := "permissible only to extent provided in advance in appropriation Act", quote := "entered into only to the extent and in" }] }],
    worded := [none] }

noncomputable def c_s3528 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3528»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3528», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, and US territories or possessions", quote := "term “State” means each of the several" }] }],
    worded := [none] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3551», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "sentence defendant under chapter to achieve section 3553(a)(2) purposes", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "shall be sentenced in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "sentence guilty individual to authorized probation, fine, or imprisonment", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3551», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3551», "b/3", some 4⟩], quote := "individual found guilty of an offense shall be" },
        { kind := .power, who := "court", what := "impose fine or additional authorized sanctions", refs := [⟨UsLaw.Usc.T18.«s3554», "", none⟩, ⟨UsLaw.Usc.T18.«s3555», "", none⟩, ⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "sentence to pay a fine may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "sentence guilty organization to authorized probation or fine", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s3551», "c/2", some 7⟩], quote := "organization found guilty of an offense shall be" },
        { kind := .power, who := "court", what := "impose fine with probation, or additional authorized sanctions", refs := [⟨UsLaw.Usc.T18.«s3554», "", none⟩, ⟨UsLaw.Usc.T18.«s3555», "", none⟩, ⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "sentence to pay a fine may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3552 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3552»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, rules := [{ kind := .duty, who := "United States probation officer", what := "make presentence investigation of defendant", when := "before imposition of sentence", quote := "probation officer shall make a presentence investigation" },
        { kind := .duty, who := "United States probation officer", what := "report investigation results to court", when := "before imposition of sentence", quote := "shall, before the imposition of sentence, report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order study of defendant", cond := ["desires more information than otherwise available"], refs := [⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "c", some 2⟩], quote := "it may order a study of the defendant" },
        { kind := .duty, who := "local community qualified consultants", what := "conduct study", exc := ["compelling reason for Bureau or no adequate resources"], quote := "study shall be conducted in the local community" },
        { kind := .effect, who := "period of study", what := "be no more than sixty days", amt := "60 days", quote := "period of the study shall be no more" },
        { kind := .duty, who := "court", what := "specify additional information needed in order", quote := "order shall specify the additional information that the" },
        { kind := .effect, who := "order of study", what := "treat as provisional sentence of imprisonment for maximum term", refs := [⟨UsLaw.Usc.T18.«s3581», "b", some 1⟩], quote := "treated for administrative purposes as a provisional sentence" },
        { kind := .duty, who := "study", what := "inquire into specified matters and pertinent matters", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "study shall inquire into such matters as are" },
        { kind := .power, who := "court", what := "extend study period for not more than sixty days", amt := "60 days", quote := "extended for an additional period of not more" },
        { kind := .duty, who := "United States marshal", what := "return defendant to court for final sentencing", cond := ["defendant is in custody"], when := "by expiration of study period or extension", quote := "marshal shall, if the defendant is in" },
        { kind := .duty, who := "Bureau of Prisons or professional consultants", what := "provide court written report and recommendations", quote := "provide the court with a written report" },
        { kind := .duty, who := "Bureau of Prisons or professional consultants", what := "include recommendations concerning applicable guidelines and policy statements", quote := "report shall include recommendations of the Bureau" },
        { kind := .duty, who := "court", what := "proceed finally to sentence defendant", when := "after receiving report and recommendations", quote := "court shall proceed finally to sentence the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", cond := ["desires more information on defendant mental condition"], refs := [⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "court may order the same psychiatric or psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assure presentence report is disclosed", exc := ["minimum period is waived by defendant"], when := "at least ten days prior to sentencing", amt := "10 days", quote := "court shall assure that a report filed pursuant" },
        { kind := .duty, who := "court", what := "provide copy of presentence report to Government attorney", quote := "court shall provide a copy of the presentence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3553 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3553»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence sufficient but not greater than necessary", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "court shall impose a sentence sufficient, but not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "consider offense nature, circumstances, defendant history and characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "court", what := "consider need to reflect seriousness, promote respect, provide just punishment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider need to afford adequate deterrence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider need to protect public from defendant's further crimes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "court", what := "consider need to provide educational, vocational, medical, or correctional treatment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/3", some 7⟩, rules := [{ kind := .duty, who := "court", what := "consider kinds of sentences available", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider kinds of sentence and range established in guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider guidelines in effect on date sentenced", exc := ["provided in section 3742(g)"], refs := [⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "that, except as provided in section 3742(g)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/B", some 12⟩, rules := [{ kind := .duty, who := "court", what := "consider applicable guidelines or policy statements for probation violation", quote := "in the case of a violation of probation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5/A", some 14⟩, rules := [{ kind := .duty, who := "court", what := "consider pertinent policy statement issued by Sentencing Commission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5/B", some 15⟩, rules := [{ kind := .duty, who := "court", what := "consider policy statement in effect on date sentenced", exc := ["provided in section 3742(g)"], refs := [⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "that, except as provided in section 3742(g)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/6", some 16⟩, rules := [{ kind := .duty, who := "court", what := "consider need to avoid unwarranted sentence disparities", quote := "need to avoid unwarranted sentence disparities among defendants" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/7", some 17⟩, rules := [{ kind := .duty, who := "court", what := "consider need to provide restitution to victims", quote := "need to provide restitution to any victims of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b", some 18⟩, rules := [{ kind := .duty, who := "court", what := "consider only guidelines, statements, and commentary in determining adequacy", quote := "court shall consider only the sentencing guidelines, policy" },
        { kind := .duty, who := "court", what := "impose appropriate sentence having due regard for subsection (a)(2)", cond := ["absence of applicable sentencing guideline"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "In the absence of an applicable sentencing guideline," },
        { kind := .duty, who := "court", what := "have due regard for guideline relationship for non-petty offense", cond := ["absence of applicable guideline for non-petty offense"], quote := "In the absence of an applicable sentencing guideline in the case" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/1", some 19⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range referred to in subsection (a)(4)", exc := ["provided in paragraph (2)", "aggravating or mitigating circumstance not adequately considered exists"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2", some 20⟩], quote := "court shall impose a sentence of the kind," },
        { kind := .duty, who := "court", what := "consider only guidelines, statements, and commentary regarding adequacy", quote := "court shall consider only the sentencing guidelines, policy statements, and official" },
        { kind := .duty, who := "court", what := "impose appropriate sentence having due regard for subsection (a)(2)", cond := ["absence of applicable sentencing guideline"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "In the absence of an applicable sentencing guideline, the court shall impose" },
        { kind := .duty, who := "court", what := "have due regard for guideline relationship for non-petty offense", cond := ["absence of applicable guideline for non-petty offense"], quote := "In the absence of an applicable sentencing guideline in the case of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless aggravating circumstance exists", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii", some 23⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless qualifying mitigating circumstance exists", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/I", some 24⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/II", some 25⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/III", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/iii", some 27⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless defendant provided substantial assistance", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩, rules := [{ kind := .duty, who := "court", what := "state in open court reasons for particular sentence", when := "at time of sentencing", quote := "court, at the time of sentencing, shall state" },
        { kind := .duty, who := "court", what := "include reason if no restitution or partial restitution ordered", quote := "court shall include in the statement the reason" },
        { kind := .duty, who := "court", what := "provide statement of reasons and judgment order to specified entities", refs := [⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩], quote := "provide a transcription or other appropriate public record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c/1", some 29⟩, rules := [{ kind := .duty, who := "court", what := "state reason for sentence point within range exceeding 24 months", amt := "24 months", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "reason for imposing a sentence at a particular" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c/2", some 30⟩, rules := [{ kind := .duty, who := "court", what := "state specific reason for different sentence in open court and form", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "specific reason for the imposition of a sentence" },
        { kind := .duty, who := "court", what := "state in camera statements were received and relied upon", cond := ["court relies upon statements received in camera"], quote := "court shall state that such statements were so" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d", some 31⟩, rules := [{ kind := .duty, who := "court", what := "give notice of considering order of notice", when := "prior to imposing order of notice", refs := [⟨UsLaw.Usc.T18.«s3555», "", none⟩], quote := "court shall give notice to the defendant and" },
        { kind := .power, who := "court", what := "employ additional procedures that will not unduly complicate process", quote := "court may in its discretion employ any additional" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/1", some 32⟩, rules := [{ kind := .duty, who := "court", what := "permit affidavits and written memoranda regarding order of notice", quote := "permit the defendant and the Government to submit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/2", some 33⟩, rules := [{ kind := .duty, who := "court", what := "afford counsel oral argument opportunity in open court", quote := "afford counsel an opportunity in open court to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/3", some 34⟩, rules := [{ kind := .duty, who := "court", what := "include specific reasons underlying order determinations in statement", refs := [⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩], quote := "include in its statement of reasons pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "e", some 35⟩, rules := [{ kind := .power, who := "court", what := "impose sentence below statutory minimum for substantial assistance", cond := ["upon motion of the Government"], quote := "authority to impose a sentence below a level" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f", some 36⟩, rules := [{ kind := .duty, who := "court", what := "impose guideline sentence without regard to statutory minimum", cond := ["court makes findings in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T18.«s3553», "f/1", some 37⟩, ⟨UsLaw.Usc.T18.«s3553», "f/2", some 41⟩, ⟨UsLaw.Usc.T18.«s3553», "f/3", some 42⟩, ⟨UsLaw.Usc.T18.«s3553», "f/4", some 43⟩, ⟨UsLaw.Usc.T18.«s3553», "f/5", some 44⟩], quote := "court shall impose a sentence pursuant to guidelines" },
        { kind := .prohibition, who := "Government", what := "use disclosed information to enhance sentence", exc := ["information relates to a violent offense"], quote := "Information disclosed by a defendant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/A", some 38⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having more than 4 criminal history points", amt := "4 points", quote := "more than 4 criminal history points, excluding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/B", some 39⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having prior 3-point offense", amt := "3 points", quote := "a prior 3-point offense, as determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/C", some 40⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having prior 2-point violent offense", amt := "2 points", quote := "a prior 2-point violent offense, as determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/2", some 41⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant not using violence, threats, or possessing firearm", quote := "defendant did not use violence or credible threats" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/3", some 42⟩, rules := [{ kind := .definition, who := "f condition", what := "offense not resulting in death or serious bodily injury", quote := "offense did not result in death or serious" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/4", some 43⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant not organizer, leader, manager, or supervisor in offense", quote := "defendant was not an organizer, leader, manager," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/5", some 44⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant truthfully provided all information concerning offenses to Government", when := "not later than sentencing hearing", quote := "defendant has truthfully provided to the Government all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "g", some 45⟩, rules := [{ kind := .definition, who := "violent offense", what := "crime of violence defined in section 16 punishable by imprisonment", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "violent offense” means a crime of violence," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3554 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3554»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3554», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit property to United States", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense described in section 1962 of this title or in title II or III of the Comprehensive Drug Abuse Prevention and Control Act of 1970 shall order" }] }],
    worded := [none] }

noncomputable def c_s3555 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3555»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3555», "", none⟩, rules := [{ kind := .power, who := "court", what := "order defendant give notice of conviction to victims", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense involving fraud or other intentionally deceptive practices, may order" },
        { kind := .duty, who := "court", what := "consider section 3553(a) factors and costs versus loss", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "court shall consider the factors set forth in section 3553(a)" },
        { kind := .prohibition, who := "court", what := "require defendant bear notice costs exceeding $20,000", amt := "$20,000", quote := "shall not require the defendant to bear the costs of notice in excess of $20,000" }] }],
    worded := [none] }

noncomputable def c_s3556 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3556»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3556», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order restitution in accordance with section 3663A", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense shall order restitution in accordance with section 3663A" },
        { kind := .power, who := "court", what := "order restitution in accordance with section 3663", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩], quote := "may order restitution in accordance with section 3663" },
        { kind := .effect, who := "section 3664 procedures", what := "apply to all restitution orders under this section", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "procedures under section 3664 shall apply to all" }] }],
    worded := [none] }

noncomputable def c_s3557 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3557»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3557», "", none⟩, rules := [{ kind := .effect, who := "review of sentence", what := "be governed by section 3742", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "review of a sentence imposed pursuant to section 3551 is governed" }] }],
    worded := [none] }

noncomputable def c_s3558 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3558»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3558», "", none⟩, rules := [{ kind := .effect, who := "implementation of sentence", what := "be governed by chapter 229", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "implementation of a sentence imposed pursuant to section 3551 is governed" }] }],
    worded := [none] }

noncomputable def c_s3559 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3559»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class A felony", cond := ["max term is life or death"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class A felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class B felony", cond := ["max term 25 years or more"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class B felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class C felony", cond := ["max term 10 to under 25 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class C felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class D felony", cond := ["max term 5 to under 10 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class D felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class E felony", cond := ["max term over 1 to under 5 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class E felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/6", some 6⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class A misdemeanor", cond := ["max term over 6 months to 1 year"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/7", some 7⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class B misdemeanor", cond := ["max term over 30 days to 6 months"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class B misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/8", some 8⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class C misdemeanor", cond := ["max term over 5 to 30 days"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class C misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/9", some 9⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as an infraction", cond := ["max term 5 days or less or none"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as an infraction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "b", some 10⟩, rules := [{ kind := .effect, who := "offense classified under subsection (a)", what := "carries all incidents of applicable letter designation", exc := ["maximum term exceeds term authorized by law describing offense"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩], quote := "carries all the incidents assigned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1", some 12⟩, rules := [{ kind := .penalty, who := "person convicted of serious violent felony", what := "sentenced to life imprisonment", cond := ["prior convictions satisfy c/1/A and c/1/B"], refs := [⟨UsLaw.Usc.T18.«s3559», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T18.«s3559», "c/1/B", some 16⟩], quote := "shall be sentenced to life imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/A", some 18⟩, rules := [{ kind := .definition, who := "assault with intent to commit rape", what := "offense involving physical contact or weapon with intent to commit sexual abuse", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "the term “assault with intent to commit rape” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/B", some 19⟩, rules := [{ kind := .definition, who := "arson", what := "maliciously damaging or destroying property by fire or explosive", quote := "the term “arson” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/C", some 20⟩, rules := [{ kind := .definition, who := "extortion", what := "extraction of value by threatening or placing in fear of injury/kidnapping", quote := "the term “extortion” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/D", some 21⟩, rules := [{ kind := .definition, who := "firearms use", what := "offense under 924(c) or 929(a) where firearm brandished, discharged, or used", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s929», "a", some 0⟩], quote := "the term “firearms use” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/E", some 22⟩, rules := [{ kind := .definition, who := "kidnapping", what := "abduction, restraining, confining, or carrying away by force or threat", quote := "the term “kidnapping” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F/i", some 24⟩, rules := [{ kind := .definition, who := "serious violent felony", what := "specified Federal or State violent offenses or attempt/conspiracy/solicitation", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s113», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2244», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2111», "", none⟩, ⟨UsLaw.Usc.T18.«s2113», "", none⟩, ⟨UsLaw.Usc.T18.«s2118», "", none⟩, ⟨UsLaw.Usc.T18.«s2119», "", none⟩, ⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "consisting of murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F/ii", some 25⟩, rules := [{ kind := .definition, who := "serious violent felony", what := "offense punishable by 10+ years involving physical force or risk thereof", quote := "any other offense punishable by a maximum term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/G", some 26⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, commonwealth, territory, or possession", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H/i", some 28⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "offense punishable under 21 U.S.C. 841(b)(1)(A), 848, or 960(b)(1)(A)", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s848», "", none⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩], quote := "an offense that is punishable under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H/ii", some 29⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "State law offense that would be punishable under specified federal drug provisions", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s848», "", none⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩], quote := "an offense under State law that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A", some 31⟩, rules := [{ kind := .exemption, who := "robbery or 2(F)(ii) offense", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof no weapon used/threatened and no death/SBI"], refs := [⟨UsLaw.Usc.T18.«s3559», "c/2/F/ii", some 25⟩, ⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "shall not serve as a basis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B", some 34⟩, rules := [{ kind := .exemption, who := "arson", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof no threat to human life and reasonable belief"], quote := "Arson shall not serve as a basis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/4", some 37⟩, rules := [{ kind := .procedure, who := "court", what := "apply section 411(a) of Controlled Substances Act to sentencing under subsection", refs := [⟨UsLaw.Usc.T21.«s851», "a", some 0⟩], quote := "The provisions of section 411(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/5", some 38⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "shall not be construed to preclude imposition of death penalty", quote := "shall not be construed to preclude imposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/6", some 39⟩, rules := [{ kind := .exemption, who := "person under Indian tribal jurisdiction", what := "not subject to subsection for offense solely predicated on Indian country", exc := ["tribe elected subsection have effect"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "No person subject to the criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/7", some 40⟩, rules := [{ kind := .right, who := "person serving sentence under subsection", what := "resentenced to available sentence if prior predicate overturned for innocence/unconstitutional", quote := "shall be resentenced to any sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1", some 42⟩, rules := [{ kind := .penalty, who := "person convicted of covered crime against child", what := "sentenced to life imprisonment", cond := ["victim under 14, victim dies, defendant engages in 3591(a)(2) conduct"], exc := ["sentence of death is imposed", "lesser sentence under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩, ⟨UsLaw.Usc.T18.«s2422», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s3559», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s3591», "a/2", some 2⟩], quote := "sentenced to imprisonment for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/2", some 46⟩, rules := [{ kind := .power, who := "court", what := "impose lesser authorized sentence for substantial assistance or good cause", refs := [⟨UsLaw.Usc.T18.«s3559», "d/1", some 42⟩], quote := "the court may impose any lesser sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/1", some 48⟩, rules := [{ kind := .penalty, who := "person convicted of Federal sex offense against minor", what := "sentenced to life imprisonment", cond := ["defendant has prior sex conviction involving minor victim"], exc := ["death sentence imposed"], refs := [⟨UsLaw.Usc.T18.«s3559», "e/2", some 49⟩], quote := "shall be sentenced to life imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/A", some 50⟩, rules := [{ kind := .definition, who := "Federal sex offense", what := "offense under section 1591, 2241, 2242, 2244(a)(1), 2245, 2251, 2251A, 2422(b), or 2423(a)", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2245», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩], quote := "the term “Federal sex offense” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B", some 51⟩, rules := [{ kind := .definition, who := "State or Military sex offense", what := "offense under State/UCMJ law punishable by over 1 year mirroring Federal sex offense", refs := [⟨UsLaw.Usc.T18.«s3559», "e/2/B/i", some 52⟩, ⟨UsLaw.Usc.T18.«s3559», "e/2/B/ii", some 53⟩], quote := "the term “State or Military sex offense”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/C", some 54⟩, rules := [{ kind := .definition, who := "prior sex conviction", what := "conviction with sentence imposed prior to conduct, for Federal/State/Military sex offense", refs := [⟨UsLaw.Usc.T18.«s3559», "e/2/A", some 50⟩, ⟨UsLaw.Usc.T18.«s3559», "e/2/B", some 51⟩], quote := "the term “prior sex conviction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/D", some 55⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained the age of 17 years", quote := "the term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/E", some 56⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in subsection (c)(2)", refs := [⟨UsLaw.Usc.T18.«s3559», "c/2/G", some 26⟩], quote := "the term “State” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3", some 57⟩, rules := [{ kind := .exemption, who := "offense under 2422(b) or 2423(a)", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof satisfying A, B, or C"], refs := [⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/A", some 58⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/B", some 59⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/C", some 60⟩], quote := "shall not serve as a basis for sentencing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/1", some 62⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or 30+ years, or death/life under ref", cond := ["crime of violence is murder"], quote := "be imprisoned for life or for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/2", some 63⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or not less than 25 years", cond := ["crime of violence is kidnapping or maiming"], refs := [⟨UsLaw.Usc.T18.«s1201», "", none⟩, ⟨UsLaw.Usc.T18.«s114», "", none⟩], quote := "be imprisoned for life or any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/3", some 64⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or not less than 10 years", cond := ["results in serious bodily injury or dangerous weapon used"], refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "be imprisoned for life or for any term of years not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/1", some 66⟩, rules := [{ kind := .penalty, who := "convicted felon falsely registering domain", what := "maximum imprisonment doubled or increased by 7 years, whichever is less", cond := ["knowingly falsely registered and used domain name in offense"], quote := "the maximum imprisonment otherwise provided by law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2/A", some 68⟩, rules := [{ kind := .definition, who := "falsely registers", what := "registers in manner preventing effective identification or contact", quote := "the term “falsely registers” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2/B", some 69⟩, rules := [{ kind := .definition, who := "domain name", what := "meaning given in section 45 of Trademark Act of 1946", refs := [⟨UsLaw.Usc.T15.«s1127», "", none⟩], quote := "the term “domain name” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69] }

noncomputable def c_s3561 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3561»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a", some 0⟩, rules := [{ kind := .permission, who := "court", what := "sentence defendant found guilty to a term of probation", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Usc.T18.«s3561», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3561», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3561», "a/3", some 3⟩], quote := "may be sentenced to a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "sentence first-time domestic violence offender to probation", exc := ["sentenced to a term of imprisonment"], quote := "shall be sentenced to a term of probation" },
        { kind := .definition, who := "domestic violence crime", what := "violent federal crime against spouse, partner, child, or relative", quote := "The term “domestic violence crime” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/1", some 6⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not less than one nor more than five years", scope := "felony", quote := "not less than one nor more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/2", some 7⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not more than five years", scope := "misdemeanor", quote := "not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/3", some 8⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not more than one year", scope := "infraction", quote := "not more than one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3562 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3562»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3562», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "consider 3553(a) factors in deciding probation, term length, and conditions", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "shall consider the factors set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment of conviction including probation sentence", what := "constitutes final judgment for all other purposes", quote := "constitutes a final judgment for all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3563 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3563»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "make fine payment a condition of probation", cond := ["fine imposed and execution ordered"], quote := "payment of the fine or adherence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "require defendant not commit crime", quote := "that the defendant not commit another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "require abiding by b/2 or b/12", exc := ["fine imposed", "extraordinary circumstances found"], refs := [⟨UsLaw.Usc.T18.«s3563», "b/2", some 14⟩, ⟨UsLaw.Usc.T18.«s3563», "b/12", some 24⟩, ⟨UsLaw.Usc.T18.«s3563», "b", some 12⟩], quote := "abide by at least one condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "require defendant not unlawfully possess controlled substance", quote := "not unlawfully possess a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/4", some 4⟩, rules := [{ kind := .duty, who := "court", what := "require attendance at approved rehabilitation program", cond := ["first conviction", "approved program readily available within 50 miles"], refs := [⟨UsLaw.Usc.T18.«s3561», "b", some 4⟩], quote := "attend a public, private, or private" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/5", some 5⟩, rules := [{ kind := .duty, who := "court", what := "require refraining from controlled substance and testing", quote := "refrain from any unlawful use of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "court", what := "require restitution under specified sections", refs := [⟨UsLaw.Usc.T18.«s2248», "", none⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2264», "", none⟩, ⟨UsLaw.Usc.T18.«s2327», "", none⟩, ⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "make restitution in accordance with sections" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "court", what := "require paying assessment imposed under section 3013", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "pay the assessment imposed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/7", some 9⟩, rules := [{ kind := .duty, who := "court", what := "require notifying court of material economic change", quote := "notify the court of any material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/8", some 10⟩, rules := [{ kind := .duty, who := "court", what := "require sex offender registration compliance", cond := ["required to register under SORNA"], quote := "person comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/9", some 11⟩, rules := [{ kind := .duty, who := "court", what := "require cooperation in DNA sample collection", cond := ["collection authorized pursuant to Act"], quote := "cooperate in the collection of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/1", some 13⟩, rules := [{ kind := .permission, who := "court", what := "require supporting dependents and family responsibilities", refs := [⟨UsLaw.Usc.T18.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "support his dependents and meet other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "require restitution to offense victim", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩, ⟨UsLaw.Usc.T18.«s3663», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/1/A", some 24⟩], quote := "make restitution to a victim of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/3", some 15⟩, rules := [{ kind := .permission, who := "court", what := "require notice to offense victims under 3555", refs := [⟨UsLaw.Usc.T18.«s3555», "", none⟩], quote := "give to the victims of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/4", some 16⟩, rules := [{ kind := .permission, who := "court", what := "require employment, study, or vocational training", quote := "work conscientiously at suitable employment or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/5", some 17⟩, rules := [{ kind := .permission, who := "court", what := "restrict engaging in specified occupation or business", quote := "refrain, in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/6", some 18⟩, rules := [{ kind := .permission, who := "court", what := "restrict frequenting specified places or associating", quote := "refrain from frequenting specified kinds of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/7", some 19⟩, rules := [{ kind := .permission, who := "court", what := "restrict alcohol use or controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "refrain from excessive use of alcohol" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/8", some 20⟩, rules := [{ kind := .permission, who := "court", what := "restrict possessing firearm or dangerous weapon", quote := "refrain from possessing a firearm, destructive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/9", some 21⟩, rules := [{ kind := .permission, who := "court", what := "require undergoing medical, psychiatric, or psychological treatment", quote := "undergo available medical, psychiatric, or psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/10", some 22⟩, rules := [{ kind := .permission, who := "court", what := "require remaining in Bureau of Prisons custody", when := "nights, weekends, or other intervals", amt := "at most 1 year or authorized term", quote := "remain in the custody of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/11", some 23⟩, rules := [{ kind := .permission, who := "court", what := "require residing at community corrections facility", quote := "reside at, or participate in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/12", some 24⟩, rules := [{ kind := .permission, who := "court", what := "require working in community service", quote := "work in community service as directed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/13", some 25⟩, rules := [{ kind := .permission, who := "court", what := "require residing or refraining from specified area", quote := "reside in a specified place or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/14", some 26⟩, rules := [{ kind := .permission, who := "court", what := "require remaining within jurisdiction of court", exc := ["granted permission to leave"], quote := "remain within the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/15", some 27⟩, rules := [{ kind := .permission, who := "court", what := "require reporting to probation officer", quote := "report to a probation officer as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/16", some 28⟩, rules := [{ kind := .permission, who := "court", what := "require permitting probation officer visits", quote := "permit a probation officer to visit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/17", some 29⟩, rules := [{ kind := .permission, who := "court", what := "require answering inquiries and notifying change promptly", quote := "answer inquiries by a probation officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/18", some 30⟩, rules := [{ kind := .permission, who := "court", what := "require notifying probation officer if questioned", quote := "notify the probation officer promptly if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/19", some 31⟩, rules := [{ kind := .permission, who := "court", what := "require remaining at residence during nonworking hours", scope := "alternative to incarceration only", quote := "remain at his place of residence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/20", some 32⟩, rules := [{ kind := .permission, who := "court", what := "require compliance with child support orders", quote := "comply with the terms of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/21", some 33⟩, rules := [{ kind := .permission, who := "court", what := "order deportation pursuant to stipulation or hearing", quote := "be ordered deported by a United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/22", some 34⟩, rules := [{ kind := .permission, who := "court", what := "impose other conditions", quote := "satisfy such other conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/23", some 35⟩, rules := [{ kind := .permission, who := "court", what := "require submitting person and property to search", cond := ["required to register under SORNA"], quote := "submit his person, and any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "c", some 36⟩, rules := [{ kind := .power, who := "court", what := "modify, reduce, or enlarge probation conditions", when := "prior to expiration or termination", quote := "modify, reduce, or enlarge the conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "d", some 37⟩, rules := [{ kind := .duty, who := "court", what := "direct probation officer provide written statement", quote := "direct that the probation officer provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "e", some 38⟩, rules := [{ kind := .effect, who := "drug test result", what := "confirmed only if positive and questioned", when := "defendant faces possible imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩], quote := "subject to confirmation only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3564 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3564»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3564», "a", some 0⟩, rules := [{ kind := .effect, who := "term of probation", what := "commences on day sentence imposed", exc := ["otherwise ordered by court"], quote := "commences on the day that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "b", some 1⟩, rules := [{ kind := .effect, who := "term of probation", what := "runs concurrently with other probation or parole", exc := ["imprisoned for 30 consecutive days or more"], quote := "Multiple terms of probation, whether imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "terminate probation early and discharge defendant", when := "any time for misdemeanor; after 1 year for felony", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "terminate a term of probation previously" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "extend term of probation after hearing", when := "prior to expiration or termination", quote := "extend a term of probation, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "e", some 4⟩, rules := [{ kind := .effect, who := "sentence of probation", what := "remains conditional and subject to revocation", when := "until its expiration or termination", quote := "remains conditional and subject to revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3565 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3565»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "continue defendant on probation", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "continue him on probation, with or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "revoke probation and resentence defendant", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "revoke the sentence of probation and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/3", some 3⟩], quote := "possesses a controlled substance in violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "possesses a firearm, as such term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/3", some 6⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/4", some 4⟩], quote := "refuses to comply with drug testing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/4", some 7⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", quote := "tests positive for illegal controlled substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "c", some 8⟩, rules := [{ kind := .power, who := "court", what := "revoke probation and sentence after term expiration", cond := ["warrant or summons issued before expiration"], quote := "extends beyond the expiration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3566 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3566»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3566», "", none⟩, rules := [{ kind := .effect, who := "implementation of probation", what := "governed by subchapter A of chapter 229", quote := "governed by the provisions of subchapter" }] }],
    worded := [none] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3571», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "sentence convicted defendant to pay fine", quote := "sentenced to pay a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "amount specified in law setting offense", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "amount specified in the law setting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "applicable amount under subsection (d)", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "applicable amount under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $250,000 for felony", exc := ["subsection (e) applies"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for a felony, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/4", some 5⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $250,000 for misdemeanor resulting in death", exc := ["subsection (e) applies"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "misdemeanor resulting in death, not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/5", some 6⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $100,000 for Class A misdemeanor without death", exc := ["subsection (e) applies"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class A misdemeanor that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/6", some 7⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $5,000 for Class B or C misdemeanor", exc := ["subsection (e) applies"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class B or C misdemeanor that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/7", some 8⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $5,000 for infraction", exc := ["subsection (e) applies"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for an infraction, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/1", some 10⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "amount specified in law setting offense", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "amount specified in the law setting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/2", some 11⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "applicable amount under subsection (d)", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "applicable amount under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/3", some 12⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $500,000 for felony", exc := ["subsection (e) applies"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for a felony, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/4", some 13⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $500,000 for misdemeanor resulting in death", exc := ["subsection (e) applies"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "misdemeanor resulting in death, not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/5", some 14⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $200,000 for Class A misdemeanor without death", exc := ["subsection (e) applies"], amt := "$200,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class A misdemeanor that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/6", some 15⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $10,000 for Class B or C misdemeanor", exc := ["subsection (e) applies"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class B or C misdemeanor that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/7", some 16⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $10,000 for infraction", exc := ["subsection (e) applies"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for an infraction, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, rules := [{ kind := .power, who := "court", what := "fine up to twice gross gain or loss", exc := ["imposition unduly complicates or prolongs sentencing"], quote := "defendant may be fined not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩, rules := [{ kind := .other, who := "court", what := "limit fine to lower amount specified in law", cond := ["law specifically exempts offense from section"], quote := "defendant may not be fined more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3572 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3572»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "consider specified factors in imposing fine", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "court shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "b", some 9⟩, rules := [{ kind := .duty, who := "court", what := "impose monetary penalty only if not impairing restitution", quote := "impose a fine or other monetary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c", some 10⟩, rules := [{ kind := .effect, who := "sentence to pay fine", what := "judgment constitutes final judgment for all purposes", refs := [⟨UsLaw.Usc.T18.«s3572», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s3572», "c/2", some 12⟩, ⟨UsLaw.Usc.T18.«s3572», "c/3", some 13⟩], quote := "judgment that includes such a sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person sentenced to fine", what := "make payment immediately", exc := ["court provides date certain or installments"], quote := "make such payment immediately, unless, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/2", some 16⟩, rules := [{ kind := .duty, who := "court", what := "set shortest reasonable time for scheduled payments", quote := "length of time over which scheduled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/3", some 17⟩, rules := [{ kind := .duty, who := "defendant", what := "notify court of material change in economic circumstances", quote := "notify the court of any material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "e", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "impose alternative sentence for failure to pay fine", quote := "court may not impose an alternative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "f", some 19⟩, rules := [{ kind := .duty, who := "individual disbursing for organization", what := "pay organizational monetary obligation from organizational assets", quote := "duty to pay the obligation from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/1", some 21⟩, rules := [{ kind := .duty, who := "court", what := "require defendant deposit due amount in registry", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "require the defendant to deposit, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/2", some 22⟩, rules := [{ kind := .duty, who := "court", what := "require defendant provide bond or security", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "require the defendant to provide a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/3", some 23⟩, rules := [{ kind := .duty, who := "court", what := "restrain defendant from transferring or dissipating assets", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "restrain the defendant from transferring or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "h", some 24⟩, rules := [{ kind := .definition, who := "delinquent", what := "fine or restitution payment more than 30 days late", quote := "delinquent if a payment is more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "i", some 25⟩, rules := [{ kind := .effect, who := "entire fine or restitution", what := "due within 30 days after default notice", when := "payment delinquent for more than 90 days", refs := [⟨UsLaw.Usc.T18.«s3613A», "", none⟩], quote := "entire amount of the fine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3573 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3573»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3573», "", none⟩, rules := [{ kind := .power, who := "court", what := "remit, defer, or extend fine or assessment", cond := ["petition shows collection efforts unlikely effective"], refs := [⟨UsLaw.Usc.T18.«s3573», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3573», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3573», "3", some 2⟩], quote := "court may, in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3193, c_s3194, c_s3195, c_s3196, c_s32, c_s3231, c_s3235, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3271, c_s3272, c_s3273, c_s3281, c_s3282, c_s3283, c_s3284, c_s3285, c_s3286, c_s3287, c_s3288, c_s3289, c_s3290, c_s3291, c_s3292, c_s3293, c_s3294, c_s3295, c_s3296, c_s3297, c_s3298, c_s3299, c_s33, c_s3300, c_s3301, c_s331, c_s332, c_s3321, c_s3322, c_s333, c_s3331, c_s3332, c_s3333, c_s3334, c_s334, c_s335, c_s336, c_s337, c_s34, c_s3401, c_s3402, c_s341, c_s342, c_s343, c_s3432, c_s3435, c_s3481, c_s3486, c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s35, c_s3500, c_s3501, c_s3502, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s351, c_s3510, c_s3511, c_s3512, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3571, c_s3572, c_s3573]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3193, c_s3194, c_s3195, c_s3196, c_s32, c_s3231, c_s3235, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3271, c_s3272, c_s3273, c_s3281, c_s3282, c_s3283, c_s3284, c_s3285, c_s3286, c_s3287, c_s3288, c_s3289, c_s3290, c_s3291, c_s3292, c_s3293, c_s3294, c_s3295, c_s3296, c_s3297, c_s3298, c_s3299, c_s33, c_s3300, c_s3301, c_s331, c_s332, c_s3321, c_s3322, c_s333, c_s3331, c_s3332, c_s3333, c_s3334, c_s334, c_s335, c_s336, c_s337, c_s34, c_s3401, c_s3402, c_s341, c_s342, c_s343, c_s3432, c_s3435, c_s3481, c_s3486, c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s35, c_s3500, c_s3501, c_s3502, c_s3504, c_s3505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3506, c_s3507, c_s3508, c_s3509, c_s351, c_s3510, c_s3511, c_s3512, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3551, c_s3552, c_s3553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3554, c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3571, c_s3572, c_s3573].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N6
