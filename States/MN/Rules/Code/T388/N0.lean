import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T13.S0
import States.MN.Code.T152.S0
import States.MN.Code.T177.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T308B.S0
import States.MN.Code.T388.S0
import States.MN.Code.T401.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T388.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T388.«s388.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T388.«s388.051»
noncomputable abbrev x2 : Sec := States.MN.Code.T388.«s388.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T388.«s388.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T388.«s388.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T388.«s388.103»
noncomputable abbrev x6 : Sec := States.MN.Code.T388.«s388.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T388.«s388.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T388.«s388.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T388.«s388.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T388.«s388.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T388.«s388.151»
noncomputable abbrev x12 : Sec := States.MN.Code.T388.«s388.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T388.«s388.19»
noncomputable abbrev x14 : Sec := States.MN.Code.T388.«s388.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T388.«s388.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T388.«s388.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T388.«s388.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T388.«s388.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T388.«s388.25»

noncomputable def c_s388_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "county attorney", "elected in each county for four-year term", [], [], "", "", "", [], "There shall be elected in each"⟩,
        ⟨.duty, "county attorney", "be licensed to practice law in Minnesota", [], [], "", "", "", [], "shall be licensed to practice law"⟩,
        ⟨.duty, "county attorney", "take oath and record with county recorder", [], [], "before entering upon duties", "", "", [], "county attorney shall take an oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "county attorney", "appear in all cases where county is party", [], [], "", "", "", [], "appear in all cases in which"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "county attorney", "give opinions and advice on county matters or official duties", [], [], "upon request of board or officer", "", "", [], "give opinions and advice, upon the"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "county attorney", "prosecute felonies and specified lesser offenses prescribed by law", [], [], "", "", "", [], "prosecute felonies, including the drawing"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "county attorney", "attend grand jury, give legal advice, and examine witnesses", [], [], "", "", "", [], "attend before the grand jury, give"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "county attorney", "request court administrator issue subpoenas for witnesses", [], [], "", "", "", [], "request the court administrator to issue"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.duty, "county attorney", "attend any inquest", [], [], "at request of coroner", "", "", [], "attend any inquest at the request"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.duty, "county attorney", "appear for state or assist in preparation and trial", [], [], "requested by attorney general", "", "", [], "appear, when requested by the attorney"⟩], true⟩,
    ⟨⟨x1, "2/a", some 9⟩, [⟨.duty, "county attorney", "prosecute specified gross misdemeanor violations exclusively", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Scott, Washington", [⟨States.MN.Code.T289A.«s289A.63», "1", some 0⟩, ⟨States.MN.Code.T289A.«s289A.63», "2", some 3⟩, ⟨States.MN.Code.T289A.«s289A.63», "4", some 9⟩, ⟨States.MN.Code.T289A.«s289A.63», "6", some 11⟩, ⟨States.MN.Code.T297B.«s297B.10», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "3", some 2⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩, ⟨States.MN.Code.T609.«s609.41», "", none⟩, ⟨States.MN.Code.T617.«s617.247», "", none⟩], "only the county attorney shall prosecute"⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.duty, "county attorney", "prosecute specified gross misdemeanor violations exclusively", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T609.«s609.255», "3", some 2⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩], "only the county attorney shall prosecute"⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "county attorney", "prosecute child abuse, fifth-degree sexual conduct, environmental violations", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.08», "a", some 0⟩, ⟨States.MN.Code.T260E.«s260E.08», "b", some 1⟩, ⟨States.MN.Code.T260E.«s260E.08», "c", some 2⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T299F.«s299F.098», "", none⟩, ⟨States.MN.Code.T609.«s609.671», "", none⟩], "county attorney shall prosecute failure to"⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.duty, "county attorney", "prosecute gross misdemeanor violations of section 152.025 exclusively", [], ["in Hennepin and Ramsey Counties"], "", "", "", [⟨States.MN.Code.T152.«s152.025», "", none⟩], "only the county attorney shall prosecute"⟩], true⟩,
    ⟨⟨x1, "3/a", some 14⟩, [⟨.duty, "county attorney", "adopt written charging and plea negotiation guidelines", [], [], "on or before January 1, 1995", "", "", [], "each county attorney shall adopt written"⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 18⟩, [⟨.effect, "plea negotiation policies and procedures", "classified as public data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "adopted under this subdivision are public"⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.permission, "county attorney or assistant county attorney", "possess and carry a firearm while on duty", ["lawfully possesses permit to carry pistol"], ["restricted by county attorney"], "", "", "", [⟨States.MN.Code.T626.«s626.84», "2", some 16⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T624.«s624.714», "", none⟩], "may possess and carry a firearm"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s388_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s388_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county attorney", "appoint one or more assistant attorneys", ["county attorney has no assistant", "county board consents"], [], "", "", "", [], "authorized to appoint, with the consent"⟩,
        ⟨.effect, "assistant county attorney", "have same duties and liabilities as county attorney", [], [], "", "", "", [], "have the same duties and be"⟩,
        ⟨.procedure, "county attorney", "appoint assistant in writing and record oath and appointment", [], [], "", "", "", [], "appointed in writing and the assistant's"⟩,
        ⟨.duty, "county board", "fix salary of appointed assistant county attorney", [], [], "", "", "", [], "board of such county shall fix"⟩,
        ⟨.duty, "county", "pay assistant salary in equal monthly installments upon auditor's warrant", [], [], "", "", "", [], "paid by the county in equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of county commissioners", "declare an emergency and authorize, fix, and pay additional salaries", ["military training camp established in county or adjoining"], [], "", "", "", [], "may declare an emergency and"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "law partner or office-sharing attorney", "appear for defendant in criminal action county attorney must prosecute", [], [], "", "", "", [], "shall appear for the defendant in"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "judge of district court", "appoint attorney to act as or assist county attorney", [], [], "", "", "", [], "may by order entered in the"⟩,
        ⟨.procedure, "appointed attorney", "take oath required by law of county attorneys", [], [], "", "", "", [], "shall take the oath required by"⟩,
        ⟨.permission, "appointed attorney", "perform all duties at such term of court", [], [], "", "", "", [], "thereupon may perform all duties at"⟩,
        ⟨.prohibition, "appointed attorney", "receive compensation when county attorney is present", [], ["county attorney consents"], "", "", "", [], "shall receive no compensation where the"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county attorney", "file verified account of money received with county auditor", [], [], "on or before January 1 yearly", "", "", [], "shall file in the office of"⟩,
        ⟨.duty, "county attorney", "pay money to treasurer and file duplicate receipt with auditor", [], ["previously paid"], "on or before January 1 yearly", "", "", [], "pay over such money to the"⟩,
        ⟨.duty, "county auditor", "institute action on county attorney's bond", ["county attorney refuses or neglects to account"], [], "", "", "", [], "auditor shall cause an action to"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county board", "set apart yearly contingent fund for specified county attorney expenses", [], [], "", "<= $7,500 ($10,000 in first class city counties)", "", [], "may set apart yearly a sum"⟩,
        ⟨.procedure, "county auditor", "disburse contingent funds upon written request countersigned by district judge", [], [], "", "", "", [], "disbursements from such fund shall be"⟩,
        ⟨.duty, "county", "transfer remaining contingent fund balance to revenue fund", [], [], "at the end of the year", "", "", [], "balance remaining at the end of"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "county board", "appropriate funds requested by county attorney for closed financial institution investigations", [], [], "", "", "", [], "may appropriate, for the use of"⟩,
        ⟨.procedure, "county", "disburse investigation funds only on order of district judge", [], [], "", "", "", [], "shall be disbursed only on order"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "county board", "borrow necessary money to fund investigations", ["no funds are available"], [], "", "loan term <= 1 year", "", [], "may borrow such money as it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county attorney", "register and display passenger vehicle classification plates on unmarked vehicles", [], [], "", "", "", [], "must be registered and must display"⟩,
        ⟨.duty, "registrar of motor vehicles", "furnish license plates at cost upon application and certification", [], [], "", "", "", [], "registrar of motor vehicles shall furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s388_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "county attorney", "receive annual salary not less than minimum amount", [], [], "", "$4,000", "counties with under 10,000 inhabitants", [⟨x12, "1", some 0⟩], "in counties with less than 10,000"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "county attorney", "receive annual salary not less than minimum amount", [], [], "", "$5,000", "counties with 10,000 to 19,999 inhabitants", [⟨x12, "1", some 0⟩], "in counties with 10,000 but less"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.right, "county attorney", "receive annual salary not less than minimum amount", [], [], "", "$6,000", "counties with 20,000 to 29,999 inhabitants", [⟨x12, "1", some 0⟩], "in counties with 20,000 but less"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.right, "county attorney", "receive annual salary not less than minimum amount", [], [], "", "$7,000", "counties with 30,000 to 39,999 inhabitants", [⟨x12, "1", some 0⟩], "in counties with 30,000 but less"⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.right, "county attorney", "receive annual salary not less than minimum amount", [], [], "", "$8,000", "counties with 40,000 or more inhabitants", [⟨x12, "1", some 0⟩], "in counties with 40,000 or more"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "county board", "set by resolution annual salary of county attorney", [], [], "", "", "", [⟨x12, "1", some 0⟩], "annually shall set by resolution the salary"⟩,
        ⟨.procedure, "county board", "pay county attorney salary not less often than monthly", [], [], "", "", "", [], "not less often than once each month"⟩,
        ⟨.duty, "county board", "set by resolution minimum salary for next term", [], [], "January meeting before candidate filing date", "", "", [], "set by resolution the minimum salary to"⟩,
        ⟨.permission, "county board", "set annual salary for remainder of calendar year lower", ["vacancy occurs in county attorney office"], [], "", "", "", [], "may set the annual salary for the"⟩,
        ⟨.prohibition, "county board", "set annual salary below statutory minimums", [], [], "", "", "", [⟨x12, "1", some 0⟩], "may not set the annual salary at"⟩,
        ⟨.permission, "county board", "set salary in excess of statutory minimums", [], [], "", "", "", [⟨x12, "1", some 0⟩], "may set the salary in excess of"⟩,
        ⟨.prohibition, "county board", "reduce county attorney salary during term of office", [], [], "", "", "", [], "shall not be reduced during the term"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.effect, "/us/mn/code/t388/s388.18/1", "not repeal higher minimum salary laws and supersede maximums", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 6⟩, ⟨x12, "3", some 7⟩], "shall not be construed as repealing any"⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.duty, "county board", "provide by resolution budget for attorney office and prosecutions", [], [], "", "", "", [], "by resolution shall provide the budget for"⟩,
        ⟨.appropriation, "county board", "appropriate funds for specified office expenses and salaries", [], [], "", "", "", [], "is authorized to appropriate funds for those"⟩], true⟩,
    ⟨⟨x12, "6", some 15⟩, [⟨.right, "county attorney", "appeal salary or budget resolution to district court", [], [], "within 15 days after resolution date", "", "", [], "may appeal to the district court on"⟩,
        ⟨.procedure, "county attorney", "serve notice of appeal on auditor and file with court", [], [], "within 15 days after resolution date", "", "", [], "serving a notice of appeal on the"⟩,
        ⟨.permission, "county board", "retain special counsel to represent it in appeal", [], [], "", "", "", [⟨x3, "", none⟩], "may retain special counsel pursuant to section"⟩,
        ⟨.duty, "district court", "hear appeal upon ten days notice to board chair", [], [], "", "", "", [], "shall hear such appeal"⟩,
        ⟨.procedure, "district court", "review resolution as though by certiorari with new evidence", [], [], "", "", "", [], "review the decision or resolution of the"⟩,
        ⟨.power, "district court", "order parties to submit briefs and dispose on writings", [], [], "", "", "", [], "may order the officer appealing and the"⟩,
        ⟨.duty, "district court", "remand matter to board for further action", ["board acted arbitrarily, capriciously, oppressively, or unreasonably"], [], "", "", "", [], "shall remand the matter to the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 15]⟩

noncomputable def c_s388_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "county attorneys council", "created to compose county attorneys and attorney general", [], [], "", "", "", [], "There is hereby created a county"⟩,
        ⟨.duty, "members of the council", "meet annually in November and elect specified officers", [], [], "annually in November", "", "", [], "The members shall meet annually in"⟩,
        ⟨.effect, "officers of the council", "hold office for one year and until successors qualify", [], [], "", "", "", [], "Each of these officers shall hold"⟩,
        ⟨.power, "county attorneys council", "adopt rules necessary for carrying out duties", [], [], "", "", "", [], "council may adopt such rules as"⟩,
        ⟨.permission, "county attorney", "designate in writing an assistant to act in stead", [], ["serving as an officer"], "", "", "", [], "designate in writing an assistant who"⟩,
        ⟨.power, "county attorneys council", "acquire property, accept gifts, and charge service fees", [], [], "", "", "", [], "may acquire and hold property, accept"⟩,
        ⟨.appropriation, "special accounts receipts", "appropriated to council for carrying out subdivision 4 duties", [], [], "", "", "", [⟨x13, "4", some 3⟩], "are appropriated to the county attorneys"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.establishment, "board of governors", "composed of designated council officers and attorney general", [], [], "", "", "", [], "The board of governors of the"⟩,
        ⟨.power, "remaining board members", "fill vacancy in any board of governors office", ["vacancy occurs"], [], "", "", "", [], "shall be filled by appointment of"⟩,
        ⟨.power, "board of governors", "exercise authority and duties delegated by the council", [], [], "", "", "", [], "shall have such authority and duties"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.duty, "county attorneys council", "provide training and continuing education for county attorneys", [], [], "", "", "", [⟨x13, "4", some 3⟩], "Provide training and continuing education for"⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "county attorneys council", "gather and disseminate legal information to county attorneys", [], [], "", "", "", [⟨x13, "4", some 3⟩], "Gather and disseminate information to county"⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.duty, "county attorneys council", "coordinate interdisciplinary seminars with law enforcement, courts, corrections", [], [], "", "", "", [⟨x13, "4", some 3⟩], "Coordinate with law enforcement, courts, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "executive director", "office created to carry out council duties", [], [], "", "", "", [], "office is hereby created"⟩,
        ⟨.power, "board of governors", "appoint and supervise the executive director", [], [], "", "", "", [], "shall appoint and supervise the executive"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "executive director", "term of office is six years until successor qualifies", [], [], "", "", "", [], "term of office of the director"⟩,
        ⟨.duty, "executive director", "be learned in the law", [], [], "", "", "", [], "director shall be learned in the"⟩,
        ⟨.effect, "executive director", "be in the unclassified service of the state", [], [], "", "", "", [], "shall be in the unclassified service"⟩,
        ⟨.power, "appointing authority", "fill vacancies in director's office for unexpired term", ["vacancy occurs"], [], "", "", "", [], "shall be filled for the unexpired"⟩,
        ⟨.duty, "executive director", "devote full time to duties and avoid private practice", [], [], "", "", "", [], "shall devote full time to duties"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "executive director", "hire necessary employees in state unclassified service", [], [], "", "", "", [], "director may hire such employees as"⟩,
        ⟨.duty, "commissioner of administration", "provide the director with suitable office space", [], [], "", "", "", [], "commissioner of administration shall provide the"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "executive director", "carry out assigned council duties and assigned functions", [], [], "", "", "", [], "director shall carry out the duties"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county board", "resolve that county attorney is full-time and prohibit practice", [], [], "", "", "", [], "by resolution may provide that the"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "county board", "take action at January meeting prior to filing date", ["office made full-time"], [], "at the January meeting", "", "", [⟨x12, "2", some 6⟩], "action shall be taken at the"⟩,
        ⟨.duty, "county board", "set salary as provided in section 388.18, subdivision 2", [], [], "", "", "", [⟨x12, "2", some 6⟩], "salary shall be set by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county board", "pay county attorney salary not less than monthly", [], [], "", "", "", [], "pay the salary of the county"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "county board", "provide budget by resolution for full-time county attorney", [], [], "", "", "", [], "by resolution shall provide the budget"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "county attorney", "appeal salary determination under section 388.18, subdivision 6", ["dissatisfied with board's salary action"], [], "", "", "", [⟨x12, "6", some 15⟩], "may appeal on the same grounds"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/1/i", some 3⟩, [⟨.power, "county attorney or authorized deputy", "subpoena specified telecommunications and computer network records", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "subpoena and require the production of"⟩], true⟩,
    ⟨⟨x17, "1/a/1/ii", some 4⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of electric, gas, and water utilities", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "electric companies, gas companies, and water"⟩], true⟩,
    ⟨⟨x17, "1/a/1/iii", some 5⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of chemical suppliers", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "chemical suppliers"⟩], true⟩,
    ⟨⟨x17, "1/a/1/iv", some 6⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of hotels and motels", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "hotels and motels"⟩], true⟩,
    ⟨⟨x17, "1/a/1/v", some 7⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of pawn shops", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "pawn shops"⟩], true⟩,
    ⟨⟨x17, "1/a/1/vi", some 8⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of passenger transportation entities", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "airlines, buses, taxis, and other"⟩], true⟩,
    ⟨⟨x17, "1/a/1/vii", some 9⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records of transport, storage, or delivery entities", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "freight companies, warehousing companies, self-service"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 10⟩, [⟨.power, "county attorney or authorized deputy", "subpoena records related to financial crimes and fraud investigation", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩, ⟨States.MN.Code.T299C.«s299C.061», "1/b", some 2⟩, ⟨States.MN.Code.T609.«s609.611», "", none⟩], "books, papers, correspondence, memoranda, agreements"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 11⟩, [⟨.power, "county attorney or authorized deputy", "subpoena financial institution account existence records", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "records of the existence of safe"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 12⟩, [⟨.power, "county attorney or authorized deputy", "subpoena insurance records relating to claim payments or settlements", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "insurance records relating to the monetary"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 13⟩, [⟨.power, "county attorney or authorized deputy", "subpoena financial records of identity theft subject or vulnerable adult", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "banking, credit card, and financial records"⟩], true⟩,
    ⟨⟨x17, "1/a/6", some 14⟩, [⟨.power, "county attorney or authorized deputy", "subpoena wage and employment records of welfare fraud investigation subject", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "wage and employment records of an"⟩], true⟩,
    ⟨⟨x17, "1/a/7", some 15⟩, [], true⟩,
    ⟨⟨x17, "1/a/7/i", some 16⟩, [⟨.power, "county attorney or authorized deputy", "subpoena accounting and financial records for wage theft investigation", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/7", some 15⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "accounting and financial records such as"⟩], true⟩,
    ⟨⟨x17, "1/a/7/ii", some 17⟩, [⟨.power, "county attorney or authorized deputy", "subpoena employer records required under section 177.30", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/7", some 15⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩, ⟨States.MN.Code.T177.«s177.30», "a", some 0⟩], "records required to be kept pursuant"⟩], true⟩,
    ⟨⟨x17, "1/a/7/iii", some 18⟩, [⟨.power, "county attorney or authorized deputy", "subpoena employment, wage, contractor, or workers' compensation records", [], [], "", "", "business entities", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/a/7", some 15⟩, ⟨x17, "1/b", some 19⟩, ⟨x17, "1/c", some 20⟩], "other records that in any way"⟩], true⟩,
    ⟨⟨x17, "1/b", some 19⟩, [⟨.prohibition, "county attorney", "issue subpoenas", [], ["relevant to ongoing legitimate investigation", "probable cause in specified cases"], "", "", "", [], "Subpoenas may only be issued for"⟩], true⟩,
    ⟨⟨x17, "1/c", some 20⟩, [⟨.exemption, "private individuals", "subdivision applies only to business entities, not individuals or dwellings", [], [], "", "", "", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/d", some 21⟩], "applies only to the records of"⟩], true⟩,
    ⟨⟨x17, "1/d", some 21⟩, [⟨.definition, "business entity", "meaning given in section 308B.005", [], [], "", "", "", [⟨States.MN.Code.T308B.«s308B.005», "", none⟩], "As used in this subdivision, \"business"⟩], true⟩,
    ⟨⟨x17, "2", some 22⟩, [⟨.effect, "subpoena", "enforceable through the district court", [], [], "", "", "", [], "enforceable through the district court"⟩], true⟩,
    ⟨⟨x17, "3", some 23⟩, [⟨.right, "person directed to produce records", "paid reasonable expenses incurred in producing records", [], [], "", "", "", [], "paid reasonable expenses incurred in producing"⟩], true⟩,
    ⟨⟨x17, "4", some 24⟩, [⟨.duty, "county attorney", "state nondisclosure requirement in subpoena", [], [], "", "", "", [⟨x17, "4/1", some 25⟩, ⟨x17, "4/2", some 26⟩], "subpoena must state that the person"⟩], true⟩,
    ⟨⟨x17, "4/1", some 25⟩, [⟨.exemption, "person subpoenaed", "disclose issuance or production to find and disclose records", [], [], "", "", "", [⟨x17, "4", some 24⟩], "insofar as the disclosure is necessary"⟩], true⟩,
    ⟨⟨x17, "4/2", some 26⟩, [⟨.exemption, "person subpoenaed", "disclose issuance or production pursuant to court order", [], [], "", "", "", [⟨x17, "4", some 24⟩], "pursuant to court order"⟩], true⟩,
    ⟨⟨x17, "5", some 27⟩, [⟨.penalty, "person directed to produce documents", "misdemeanor", ["willful failure to produce documents required"], [], "", "", "", [], "willful failure to produce the documents"⟩], true⟩,
    ⟨⟨x17, "6", some 28⟩, [⟨.power, "district court", "issue ex parte order directing production of records", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "may issue an order directing the"⟩,
        ⟨.procedure, "attorney issuing subpoena", "not required to file request or order with court administrator", [], [], "", "", "", [], "not necessary for either the request"⟩,
        ⟨.penalty, "person failing to comply with order", "civil or criminal contempt of court, or both", ["failure to comply with court order"], [], "", "", "", [], "subjects the person who fails to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s388_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.definition, "offender", "child under juvenile court jurisdiction meeting statutory criteria", [], [], "", "", "", [⟨x18, "1/1/i", some 2⟩, ⟨x18, "1/1/ii", some 3⟩, ⟨x18, "1/1/iii", some 4⟩], "a child under the jurisdiction"⟩], true⟩,
    ⟨⟨x18, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/2", some 5⟩, [⟨.definition, "pretrial diversion", "prosecutor's decision to refer offender to diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "every county attorney", "establish pretrial diversion program for offenders", [], [], "by July 1, 1995", "", "", [], "every county attorney shall establish"⟩,
        ⟨.permission, "county attorney", "establish pretrial diversion program with other group county attorneys", ["county participates under section 401.02"], [], "", "", "", [⟨States.MN.Code.T401.«s401.02», "", none⟩], "county attorney may establish a"⟩], true⟩,
    ⟨⟨x18, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x18, "3", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 14⟩, [⟨.permission, "diversion program", "provide screening services to court and prosecuting authorities", [], [], "", "", "", [], "provide screening services to the"⟩], true⟩,
    ⟨⟨x18, "3/2", some 15⟩, [⟨.permission, "diversion program", "establish goals for diverted offenders and monitor performance", [], [], "", "", "", [], "establish goals for diverted offenders"⟩], true⟩,
    ⟨⟨x18, "3/3", some 16⟩, [⟨.permission, "diversion program", "perform chemical dependency assessments and monitor treatment", [], [], "", "", "", [], "perform chemical dependency assessments of"⟩], true⟩,
    ⟨⟨x18, "3/4", some 17⟩, [⟨.permission, "diversion program", "provide individual, group, and family counseling services", [], [], "", "", "", [], "provide individual, group, and family"⟩], true⟩,
    ⟨⟨x18, "3/5", some 18⟩, [⟨.permission, "diversion program", "oversee payment of victim restitution by diverted offenders", [], [], "", "", "", [], "oversee the payment of victim"⟩], true⟩,
    ⟨⟨x18, "3/6", some 19⟩, [⟨.permission, "diversion program", "assist diverted offenders in contacting community resources", [], [], "", "", "", [], "assist diverted offenders in identifying"⟩], true⟩,
    ⟨⟨x18, "3/7", some 20⟩, [⟨.permission, "diversion program", "provide educational services to enable diploma or equivalency", [], [], "", "", "", [], "provide educational services to diverted"⟩], true⟩,
    ⟨⟨x18, "3/8", some 21⟩, [⟨.permission, "diversion program", "provide accurate performance information to court and counsel", [], [], "", "", "", [], "provide accurate information on how"⟩], true⟩,
    ⟨⟨x18, "4", some 22⟩, [⟨.duty, "county attorney", "report specified diversion program information to BCA", [], [], "effective August 1, 1997", "", "", [⟨x18, "4/1", some 23⟩, ⟨x18, "4/2", some 24⟩, ⟨x18, "4/3", some 25⟩, ⟨x18, "4/4", some 26⟩, ⟨x18, "4/5", some 27⟩], "every county attorney who establishes"⟩,
        ⟨.duty, "superintendent", "enter and maintain reported information in criminal history file", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "The superintendent shall cause the"⟩], true⟩,
    ⟨⟨x18, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x18, "4/2", some 24⟩, [], true⟩,
    ⟨⟨x18, "4/3", some 25⟩, [], true⟩,
    ⟨⟨x18, "4/4", some 26⟩, [], true⟩,
    ⟨⟨x18, "4/5", some 27⟩, [], true⟩,
    ⟨⟨x18, "5", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s388_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "County Attorneys Association", "conduct annual training course on sex offender sentencing", [], [], "", "", "", [], "County Attorneys Association, in conjunction"⟩,
        ⟨.permission, "County Attorneys Association", "combine course with other training conducted by groups", [], [], "", "", "", [], "The course may be combined"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s388_01, c_s388_051, c_s388_08, c_s388_09, c_s388_10, c_s388_103, c_s388_11, c_s388_12, c_s388_13, c_s388_14, c_s388_15, c_s388_151, c_s388_18, c_s388_19, c_s388_20, c_s388_21, c_s388_22, c_s388_23, c_s388_24, c_s388_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388_01, c_s388_051, c_s388_08, c_s388_09, c_s388_10, c_s388_103, c_s388_11, c_s388_12, c_s388_13, c_s388_14, c_s388_15, c_s388_151, c_s388_18, c_s388_19, c_s388_20, c_s388_21, c_s388_22, c_s388_23, c_s388_24, c_s388_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T388.N0
