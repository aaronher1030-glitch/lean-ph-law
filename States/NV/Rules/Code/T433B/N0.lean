import UsLaw.Kernel.Norm
import States.NV.Code.T433B.S0

namespace States.NV.Rules.Code.T433B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T433B.«s433B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T433B.«s433B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T433B.«s433B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T433B.«s433B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T433B.«s433B.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T433B.«s433B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T433B.«s433B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T433B.«s433B.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T433B.«s433B.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T433B.«s433B.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T433B.«s433B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T433B.«s433B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T433B.«s433B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T433B.«s433B.135»
noncomputable abbrev x14 : Sec := States.NV.Code.T433B.«s433B.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T433B.«s433B.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T433B.«s433B.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T433B.«s433B.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T433B.«s433B.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T433B.«s433B.183»
noncomputable abbrev x20 : Sec := States.NV.Code.T433B.«s433B.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T433B.«s433B.187»
noncomputable abbrev x22 : Sec := States.NV.Code.T433B.«s433B.190»
noncomputable abbrev x23 : Sec := States.NV.Code.T433B.«s433B.200»
noncomputable abbrev x24 : Sec := States.NV.Code.T433B.«s433B.205»
noncomputable abbrev x25 : Sec := States.NV.Code.T433B.«s433B.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T433B.«s433B.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T433B.«s433B.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T433B.«s433B.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T433B.«s433B.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T433B.«s433B.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T433B.«s433B.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T433B.«s433B.290»
noncomputable abbrev x33 : Sec := States.NV.Code.T433B.«s433B.300»
noncomputable abbrev x34 : Sec := States.NV.Code.T433B.«s433B.310»
noncomputable abbrev x35 : Sec := States.NV.Code.T433B.«s433B.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T433B.«s433B.325»
noncomputable abbrev x37 : Sec := States.NV.Code.T433B.«s433B.330»
noncomputable abbrev x38 : Sec := States.NV.Code.T433B.«s433B.331»
noncomputable abbrev x39 : Sec := States.NV.Code.T433B.«s433B.333»
noncomputable abbrev x40 : Sec := States.NV.Code.T433B.«s433B.335»
noncomputable abbrev x41 : Sec := States.NV.Code.T433B.«s433B.337»
noncomputable abbrev x42 : Sec := States.NV.Code.T433B.«s433B.339»
noncomputable abbrev x43 : Sec := States.NV.Code.T433B.«s433B.3392»
noncomputable abbrev x44 : Sec := States.NV.Code.T433B.«s433B.3393»
noncomputable abbrev x45 : Sec := States.NV.Code.T433B.«s433B.3394»
noncomputable abbrev x46 : Sec := States.NV.Code.T433B.«s433B.3396»
noncomputable abbrev x47 : Sec := States.NV.Code.T433B.«s433B.3398»
noncomputable abbrev x48 : Sec := States.NV.Code.T433B.«s433B.340»

noncomputable def c_s433B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in 433B.020 to 433B.100", "apply to chapter 433B", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrative officer", "person with executive responsibility for children's facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Child", "person under 18 or until high graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Child with an emotional disturbance", "child with personality development impaired by disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Division", "Division of Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division facility", "unit operated for care of consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Person professionally qualified", "psychiatrist, psychologist, social worker, nurse, therapist, counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x7, "5", some 7⟩, [], true⟩,
    ⟨⟨x7, "6", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s433B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Treatment", "procedures or activities for children's mental health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "chapter 433B", "does not deprive rights without due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "specified provisions of 433 and 433A", "apply to persons subject to chapter", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "division facilities", "designated for children's mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "Administrator", "name division facilities established after July 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "administrative officers of division facilities", "administer chapter provisions pertaining to facilities", [], [], "", "", "subject to supervision by Administrator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Administrator", "administer Division programs for children's mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Administrator", "establish policies for timely access to psychotropics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Administrator", "accept and provide services to incompetent child", ["juvenile court order under 62D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.power, "Administrator", "appoint administrative personnel to operate Division programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.power, "Administrator", "delegate staff appointment powers to administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.power, "Director of the Department", "determine perquisites or charges for residing employee", ["Administrator finds residence or meals necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.power, "Administrator", "enter agreements for care and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s433B_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Administrator", "adopt policy documenting child's physician orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Administrator", "adopt policy on administering medication to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Administrator", "adopt policy on storing, handling, disposing medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Administrator", "adopt policy documenting medication administration and errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "Administrator", "adopt policy minimizing medication administration errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "Administrator", "adopt policy addressing medication administration errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.duty, "Administrator", "ensure direct-contact administering employees receive policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433B_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Administrator", "comply with Division agreements and Interstate Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Administrator", "accept for admission permitted resident child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433B_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "employ necessary physicians in division facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians", "hold MD or DO and NV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "annual salary under NRS 284.175", "sole compensation allowed physician", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "physicians", "perform required care and treatment duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s433B_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "employed mental health professional", "be licensed or certified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "psychiatrist employed by Division", "be certified by ABPN", [], [], "within 5 years of employment", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "terminate psychiatrist failing certification within 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Administrator", "employ professional unable to demonstrate English proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Administrator", "ensure direct-contact facility employee receives training", [], [], "within 90 days then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Administrator", "include behavior control in approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Administrator", "include force and restraint policies in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Administrator", "include child rights in facility in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Administrator", "include suicide awareness and prevention in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "Administrator", "include medication administration to children in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "Administrator", "include constitutional and statutory rights in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "Administrator", "include health safety and rights policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.duty, "Administrator", "include working with LGBTQ children in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.duty, "Administrator", "include other Board-required matters in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.power, "Division", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s433B_183 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "residential division facility", "secure law enforcement background on facility employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x19, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x19, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x19, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x19, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x19, "1/a/12", some 13⟩, [], true⟩,
    ⟨⟨x19, "1/a/13", some 14⟩, [], true⟩,
    ⟨⟨x19, "1/a/14", some 15⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 16⟩, [], true⟩,
    ⟨⟨x19, "2", some 17⟩, [⟨.duty, "employee", "submit fingerprints and written authorization to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 18⟩, [⟨.power, "Division", "exchange fingerprint info with Central Repository or FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [⟨.power, "Division", "charge investigated employee reasonable cost of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [⟨.duty, "Central Repository", "forward copy of FBI report to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine if employee has pending charges or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 21⟩, [⟨.prohibition, "employee subject to investigation", "have unsupervised contact with child", [], [], "before investigation has been conducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 22⟩, [⟨.duty, "division facility", "conduct investigation of each employee", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 23⟩, [⟨.definition, "pending criminal charges period", "period from arrest until trial, plea, or declination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 24⟩, [], true⟩,
    ⟨⟨x19, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x19, "8/b/1", some 26⟩, [], true⟩,
    ⟨⟨x19, "8/b/2", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s433B_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "administrative officer", "terminate employee with pending criminal charges", ["after allowing 30 days to correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "administrative officer", "terminate employee convicted of listed crime", [], ["subsection 4", "after allowing 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "employee", "inform facility immediately if background info incorrect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division facility", "give employee 30 days to correct information", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "administrative officer", "permit employee seeking correction to continue work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee seeking correction", "have unsupervised contact with child in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.power, "division facility", "waive mandatory termination via objective weighing test", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.duty, "division facility", "include employee age maturity capacity in test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.duty, "division facility", "include time since crime in weighing test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 8⟩, [⟨.duty, "division facility", "include participation in rehabilitation in weighing test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 9⟩, [⟨.duty, "division facility", "include relevance of crime to position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 11⟩, [⟨.prohibition, "division facility", "waive termination for sexually-related crime against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 12⟩, [⟨.prohibition, "division facility", "waive termination if conviction from subsequent investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 14⟩, [⟨.duty, "division facility", "track demographics, position, and determination for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 15⟩, [⟨.duty, "division facility", "review weighing test data for bias", [], [], "not less than once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [⟨.effect, "facility waiver determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 17⟩, [⟨.definition, "pending criminal charges period", "period defined in NRS 433B.183 subsection 8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s433B_187 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Division", "maintain accurate employee investigation records", [], [], "period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Division", "maintain fingerprints copy and written authorization", [], [], "period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Division", "maintain proof of fingerprint submission to repository", [], [], "period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Division", "maintain other background information documentation", [], [], "period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "Division", "maintain records for period of employee's employment", [], [], "period of employee's employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433B_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Division", "adopt regulations defining consumer abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Division", "adopt regulations defining consumer neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "Division", "adopt regulations on reporting abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "Division", "adopt regulations consistent with designated agencies' regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433B_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "division facility", "forward medical records upon transfer of consumer", [], [], "on or before transfer date", "", "", [], ""⟩,
        ⟨.exemption, "division facility", "need not obtain consumer consent for transfer", [], ["as required by 42 USC 290dd-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "medical records", "medical history, physical condition summary, discharge summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "division facility", "notify known relatives or friends of death", [], [], "immediately upon death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Administrator or designee", "provide decent burial outside division facility grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator or designee", "contract with persons or agencies for burial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "known relatives", "bear burial cost", ["financially able"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "bear burial cost", ["no known relatives"], [], "", "maximum county indigent burial rate", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Division", "contract with institutions for inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Division", "contract with qualified persons for psychiatric care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433B_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Department through Division", "cooperate and contract with public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "provide resources without payment under contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to Division", "reimbursed directly to Division's budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperation under section", "does not relieve existing legal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.permission, "contract with nonprofit", "allow Division inspection of premises and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.permission, "contract with nonprofit", "allow sharing confidential consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.permission, "contract with nonprofit", "allow assigning nonprofit's rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.exemption, "State, Department and Division", "do not waive immunity or limitation on liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "include non-waiver provision in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433B_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "State", "not responsible for non-division facility care costs", [], ["NRS 433.374 or Administrator pre-authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "State General Fund", "appropriated by Legislature for chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against State", "paid out on claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer", "approve facility claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Division", "establish fee schedule for State-supported services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "submit fee schedule for joint approval", [], [], "before enforcement", "", "", [], ""⟩,
        ⟨.duty, "facilities operated by Division", "deposit fees into State General Fund", [], ["NRS 433B.220 contract fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Division", "establish mental health treatment fee approximating cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "collect amount payable if unable to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "division facility professional staff", "receive reasonable fee for court-directed evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "division facility", "receive fee for evaluation by employed staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433B_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "division facility revolving account", "created for each division facility", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.appropriation, "revolving account", "expended only for bills requiring immediate payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officers", "deposit revolving account money in reputable institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payments from account", "promptly reimbursed from appropriated facility money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Division", "provide treatment for children with emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Division", "operate treatment facilities for emotionally disturbed children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.power, "administrative officer of treatment facility", "establish operational regulations with Administrator approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer of treatment facility", "coordinate facility activities with children's service agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433B_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Administrator", "design treatment to facilitate child's effective functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "treatment", "includes non-admission services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "treatment", "includes counseling for the family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "treatment", "includes group therapy for parents and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "treatment", "includes parent classes in management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "treatment", "includes individual therapy for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.definition, "treatment", "includes child evaluation and social assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.definition, "treatment", "includes day care educational and therapy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.definition, "treatment", "includes transitional home placement with trained parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.definition, "treatment", "includes short-term residential 24-hour services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.definition, "treatment", "includes plan for continued education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433B_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Administrator", "receive child for treatment", ["child is resident", "condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "Administrator", "may receive committed child", ["committed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "Administrator", "may receive child upon parent application", ["parent or legal guardian applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433B_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "facility", "admit committed child only after consultation", [], ["juvenile court order under 62D"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer or designee", "determine if facility treatment is appropriate", [], ["juvenile court order under 62D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "administrative officer or designee", "immediately accept placement of child", ["court order under NRS 62D.180/185"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "administrative officer or designee", "assist court in identifying better facility", ["facility not best situated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "administrative officer or designee", "ensure child receives treatment within capabilities", ["facility not best situated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.prohibition, "administrative officer", "release committed child before beneficialness ends", [], ["juvenile court order under 62D"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433B_325 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "facility", "treat committed child according to gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Division of Child and Family Services", "adopt placement and commitment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with LGBTQ children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with LGBTQ representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with children advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [⟨.procedure, "Division of Child and Family Services", "adopt regulations in consultation with other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "court", "consider prescribed factors before committing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.duty, "facility", "follow prescribed protocols when placing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 12⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 13⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 14⟩, [⟨.definition, "child care facility", "meaning ascribed in NRS 432A.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 15⟩, [⟨.definition, "foster home", "meaning ascribed in NRS 424.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 16⟩, [⟨.definition, "gender identity or expression", "meaning ascribed in NRS 0.034", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 17⟩, [⟨.definition, "receiving center", "meaning ascribed in NRS 424.0175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s433B_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "administrative officer", "examine and evaluate child before admission", ["parent or legal guardian applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer", "admit child only upon satisfaction of conditions", ["parent or legal guardian applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "administrative officer", "condition satisfied if child can benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "administrative officer", "condition satisfied if facilities and staff adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433B_331 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "administrative officer or staff", "ask legal custodian about treating provider", [], [], "when admitting child", "", "", [], ""⟩,
        ⟨.duty, "administrative officer or staff", "make reasonable effort to contact provider", ["child has treating provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "administrative officer or staff", "consult and consider provider input", ["provider contacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "administrative officer or staff", "ask consent to coordinate ongoing care", ["child is admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "administrative officer or staff", "make reasonable attempt to coordinate discharge", ["child is admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.effect, "facility", "failure to consent does not prevent coordination", ["necessary to protect child's welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.definition, "treating provider of health care", "regularly treating physician, PA, APRN, or psychologist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s433B_333 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.establishment, "mental health consortium", "established in county of 100,000+", [], [], "", "population 100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.establishment, "mental health consortium", "established in region under 100,000", [], [], "", "population under 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.duty, "Administrator", "appoint Division representative to large consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "Administrator", "appoint child welfare representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.duty, "Administrator", "appoint Medicaid Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 7⟩, [⟨.duty, "Administrator", "appoint school district trustee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 8⟩, [⟨.duty, "Administrator", "appoint juvenile probation department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 9⟩, [⟨.duty, "Administrator", "appoint chamber or business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 10⟩, [⟨.duty, "Administrator", "appoint private mental health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/h", some 11⟩, [⟨.duty, "Administrator", "appoint provider of foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i", some 12⟩, [⟨.duty, "Administrator", "appoint parent of child with disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/j", some 13⟩, [⟨.duty, "Administrator", "appoint substance use treatment representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 14⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 15⟩, [⟨.duty, "Administrator", "appoint Public and Behavioral Health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 16⟩, [⟨.duty, "Administrator", "appoint regional child welfare representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 17⟩, [⟨.duty, "Administrator", "appoint Medicaid Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 18⟩, [⟨.duty, "Administrator", "appoint school districts trustees representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 19⟩, [⟨.duty, "Administrator", "appoint regional juvenile probation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/f", some 20⟩, [⟨.duty, "Administrator", "appoint regional chamber or business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/g", some 21⟩, [⟨.duty, "Administrator", "appoint regional private mental health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/h", some 22⟩, [⟨.duty, "Administrator", "appoint regional foster care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/i", some 23⟩, [⟨.duty, "Administrator", "appoint regional parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/j", some 24⟩, [⟨.duty, "Administrator", "appoint regional substance use representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s433B_335 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "mental health consortium", "prepare and submit strategic plan to Director", [], [], "valid for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.purpose, "consortium", "center service system on children and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.purpose, "consortium", "actively involve families in planning and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.purpose, "consortium", "maintain community-based and flexible service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.purpose, "consortium", "provide timely access to comprehensive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.purpose, "consortium", "identify needy children and families early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 7⟩, [⟨.purpose, "consortium", "provide services in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 8⟩, [⟨.purpose, "consortium", "make family of child eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h", some 9⟩, [⟨.purpose, "consortium", "provide services sensitively to differences and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 11⟩, [⟨.duty, "consortium", "include assessment of mental health need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 12⟩, [⟨.duty, "consortium", "include long-term strategies and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 13⟩, [⟨.duty, "consortium", "include description of services to offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 14⟩, [⟨.duty, "consortium", "include eligibility criteria for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 15⟩, [⟨.duty, "consortium", "include manner of obtaining services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 16⟩, [⟨.duty, "consortium", "include manner of allocating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/g", some 17⟩, [⟨.duty, "consortium", "include mechanisms to manage money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/h", some 18⟩, [⟨.duty, "consortium", "include unserved children documentation and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/i", some 19⟩, [⟨.duty, "consortium", "include methods for obtaining additional funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/j", some 20⟩, [⟨.duty, "consortium", "include manner of involving family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 21⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 22⟩, [⟨.duty, "consortium", "submit priorities list and costs to Director", [], [], "by January 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 23⟩, [⟨.duty, "consortium", "submit strategic plan revisions", [], [], "by January 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 24⟩, [⟨.duty, "consortium", "submit allocation request for administrative expenses", [], [], "by January 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 25⟩, [⟨.duty, "Director of the Department", "consider priorities list and allocation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 26⟩, [⟨.duty, "Director of the Department", "submit report describing included priorities", [], [], "by September 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 27⟩, [⟨.duty, "Director of the Department", "submit report describing excluded priorities", [], [], "by September 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/c", some 28⟩, [⟨.duty, "Director of the Department", "submit report describing included allocation requests", [], [], "by September 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 29⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 30⟩, [⟨.duty, "consortium", "submit strategic plan status report", [], [], "by January 31 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 31⟩, [⟨.duty, "consortium", "submit strategic plan revisions description", [], [], "by January 31 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c", some 32⟩, [⟨.duty, "consortium", "submit expenditure report for consortium account", [], [], "by January 31 odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s433B_337 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.power, "mental health consortium", "participate in activities implementing strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.power, "mental health consortium", "participate in activities improving service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.power, "mental health consortium", "take action to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "mental health consortium", "coordinate with Department to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433B_339 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "mental health consortium", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "mental health consortium", "apply for and accept gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "consortium", "deposit collected money in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "consortium", "expend money only to carry out provisions", [], ["otherwise provided by gift terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.duty, "Administrator", "administer account maintained for each consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.appropriation, "State Treasury", "credit interest and income to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.procedure, "State", "pay claims against account as state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s433B_3392 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "NRS 433B.3392 to 433B.3398", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433B_3393 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Director of Human Services", "establish program task force and appoint members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "Director of Human Services", "appoint Division of Child and Family representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "Director of Human Services", "appoint Aging and Disability Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "Director of Human Services", "appoint Public and Behavioral Health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "Director of Human Services", "appoint Medicaid Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 6⟩, [⟨.duty, "Superintendent of Public Instruction", "appoint Department of Education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 7⟩, [⟨.duty, "child welfare agency head", "appoint representative to task force", [], [], "", "", "county of 100,000+", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.prohibition, "task force member", "receive additional compensation or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.duty, "State or political subdivision", "relieve employee member without compensation loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "require member to make up time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433B_3394 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "task force", "prescribe clinical team review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "task force", "develop procedures to increase service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "task force", "provide outreach and education to parents/providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.power, "task force", "recommend regulations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.power, "Department of Human Services", "adopt regulations to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "require parent or guardian to contribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433B_3396 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Director of the Department", "appoint clinical teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "clinical teams", "review case of eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.duty, "clinical teams", "develop plan of care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [⟨.duty, "clinical teams", "arrange mental and physical health stabilization", [], [], "not more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [⟨.duty, "clinical teams", "arrange services prescribed in plan of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433B_3398 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "child welfare services agency", "report relinquished or placed children count", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "child welfare services agency", "report service duration and termination status", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 4⟩, [⟨.duty, "Department", "submit summary of reported welfare information", [], [], "annually by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 5⟩, [⟨.duty, "Department", "submit count of served children and services", [], [], "annually by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 6⟩, [⟨.duty, "Department", "submit count of relinquished or placed served children", [], [], "annually by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 7⟩, [⟨.duty, "Department", "submit stabilization service duration information", [], [], "annually by February 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433B_340 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.penalty, "Division employee or other person", "guilty of misdemeanor", ["fails to report suspected abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.penalty, "Division employee or other person", "guilty of misdemeanor", ["brings intoxicants into consumer building"], ["authorized by officer or physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.penalty, "Division employee or other person", "guilty of misdemeanor", ["under influence while in consumer contact"], ["lawfully issued prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.penalty, "Division employee or other person", "guilty of misdemeanor", ["transacts with consumer for personal gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.penalty, "Division employee or other person", "guilty of misdemeanor", ["contrives consumer escape or absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 7⟩, [⟨.penalty, "Division employee or other person", "guilty of gross misdemeanor", ["willfully abuses or neglects consumer without harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 8⟩, [⟨.penalty, "Division employee or other person", "category B felony, prison, fine", ["willfully abuses or neglects consumer with harm"], [], "", "1 to 6 years; up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [⟨.effect, "convicted person", "ineligible for state position 5 years; forfeits office", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 10⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 11⟩, [⟨.definition, "Abuse", "willful or reckless act injuring consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a/1", some 12⟩, [], true⟩,
    ⟨⟨x48, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x48, "4/a/3", some 14⟩, [], true⟩,
    ⟨⟨x48, "4/a/4", some 15⟩, [], true⟩,
    ⟨⟨x48, "4/b", some 16⟩, [⟨.definition, "Neglect", "act or omission injuring or endangering consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/1", some 17⟩, [], true⟩,
    ⟨⟨x48, "4/b/2", some 18⟩, [], true⟩,
    ⟨⟨x48, "4/b/3", some 19⟩, [], true⟩,
    ⟨⟨x48, "4/c", some 20⟩, [⟨.definition, "Standard practice", "skill and care of prudent medical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s433B_010, c_s433B_020, c_s433B_030, c_s433B_040, c_s433B_045, c_s433B_060, c_s433B_070, c_s433B_090, c_s433B_100, c_s433B_105, c_s433B_110, c_s433B_120, c_s433B_130, c_s433B_135, c_s433B_140, c_s433B_150, c_s433B_160, c_s433B_170, c_s433B_175, c_s433B_183, c_s433B_185, c_s433B_187, c_s433B_190, c_s433B_200, c_s433B_205, c_s433B_210, c_s433B_220, c_s433B_230, c_s433B_240, c_s433B_250, c_s433B_260, c_s433B_270, c_s433B_290, c_s433B_300, c_s433B_310, c_s433B_320, c_s433B_325, c_s433B_330, c_s433B_331, c_s433B_333, c_s433B_335, c_s433B_337, c_s433B_339, c_s433B_3392, c_s433B_3393, c_s433B_3394, c_s433B_3396, c_s433B_3398, c_s433B_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433B_010, c_s433B_020, c_s433B_030, c_s433B_040, c_s433B_045, c_s433B_060, c_s433B_070, c_s433B_090, c_s433B_100, c_s433B_105, c_s433B_110, c_s433B_120, c_s433B_130, c_s433B_135, c_s433B_140, c_s433B_150, c_s433B_160, c_s433B_170, c_s433B_175, c_s433B_183, c_s433B_185, c_s433B_187, c_s433B_190, c_s433B_200, c_s433B_205, c_s433B_210, c_s433B_220, c_s433B_230, c_s433B_240, c_s433B_250, c_s433B_260, c_s433B_270, c_s433B_290, c_s433B_300, c_s433B_310, c_s433B_320, c_s433B_325, c_s433B_330, c_s433B_331, c_s433B_333, c_s433B_335, c_s433B_337, c_s433B_339, c_s433B_3392, c_s433B_3393, c_s433B_3394, c_s433B_3396, c_s433B_3398].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s433B_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T433B.N0
