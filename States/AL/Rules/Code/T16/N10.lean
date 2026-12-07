import UsLaw.Kernel.Norm
import States.AL.Code.T16.S4

namespace States.AL.Rules.Code.T16.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T16.«s16-41-3»
noncomputable abbrev x1 : Sec := States.AL.Code.T16.«s16-41-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T16.«s16-41-5»
noncomputable abbrev x3 : Sec := States.AL.Code.T16.«s16-41-6»
noncomputable abbrev x4 : Sec := States.AL.Code.T16.«s16-41-7»
noncomputable abbrev x5 : Sec := States.AL.Code.T16.«s16-41-8»
noncomputable abbrev x6 : Sec := States.AL.Code.T16.«s16-41-9»
noncomputable abbrev x7 : Sec := States.AL.Code.T16.«s16-41A-1»
noncomputable abbrev x8 : Sec := States.AL.Code.T16.«s16-42-1»
noncomputable abbrev x9 : Sec := States.AL.Code.T16.«s16-42-2»
noncomputable abbrev x10 : Sec := States.AL.Code.T16.«s16-42-3»
noncomputable abbrev x11 : Sec := States.AL.Code.T16.«s16-43-1»
noncomputable abbrev x12 : Sec := States.AL.Code.T16.«s16-43-4»
noncomputable abbrev x13 : Sec := States.AL.Code.T16.«s16-43-5»
noncomputable abbrev x14 : Sec := States.AL.Code.T16.«s16-43A-1»
noncomputable abbrev x15 : Sec := States.AL.Code.T16.«s16-43A-2»
noncomputable abbrev x16 : Sec := States.AL.Code.T16.«s16-44-1»
noncomputable abbrev x17 : Sec := States.AL.Code.T16.«s16-44-2»
noncomputable abbrev x18 : Sec := States.AL.Code.T16.«s16-44-3»
noncomputable abbrev x19 : Sec := States.AL.Code.T16.«s16-44A-1»
noncomputable abbrev x20 : Sec := States.AL.Code.T16.«s16-44A-10»
noncomputable abbrev x21 : Sec := States.AL.Code.T16.«s16-44A-11»
noncomputable abbrev x22 : Sec := States.AL.Code.T16.«s16-44A-12»
noncomputable abbrev x23 : Sec := States.AL.Code.T16.«s16-44A-13»
noncomputable abbrev x24 : Sec := States.AL.Code.T16.«s16-44A-14»
noncomputable abbrev x25 : Sec := States.AL.Code.T16.«s16-44A-15»
noncomputable abbrev x26 : Sec := States.AL.Code.T16.«s16-44A-16»
noncomputable abbrev x27 : Sec := States.AL.Code.T16.«s16-44A-17»
noncomputable abbrev x28 : Sec := States.AL.Code.T16.«s16-44A-18»
noncomputable abbrev x29 : Sec := States.AL.Code.T16.«s16-44A-19»
noncomputable abbrev x30 : Sec := States.AL.Code.T16.«s16-44A-2»
noncomputable abbrev x31 : Sec := States.AL.Code.T16.«s16-44A-3»
noncomputable abbrev x32 : Sec := States.AL.Code.T16.«s16-44A-30»
noncomputable abbrev x33 : Sec := States.AL.Code.T16.«s16-44A-31»
noncomputable abbrev x34 : Sec := States.AL.Code.T16.«s16-44A-32»
noncomputable abbrev x35 : Sec := States.AL.Code.T16.«s16-44A-33»
noncomputable abbrev x36 : Sec := States.AL.Code.T16.«s16-44A-34»
noncomputable abbrev x37 : Sec := States.AL.Code.T16.«s16-44A-35»
noncomputable abbrev x38 : Sec := States.AL.Code.T16.«s16-44A-36»
noncomputable abbrev x39 : Sec := States.AL.Code.T16.«s16-44A-4»
noncomputable abbrev x40 : Sec := States.AL.Code.T16.«s16-44A-5»
noncomputable abbrev x41 : Sec := States.AL.Code.T16.«s16-44A-50»
noncomputable abbrev x42 : Sec := States.AL.Code.T16.«s16-44A-51»
noncomputable abbrev x43 : Sec := States.AL.Code.T16.«s16-44A-52»
noncomputable abbrev x44 : Sec := States.AL.Code.T16.«s16-44A-53»
noncomputable abbrev x45 : Sec := States.AL.Code.T16.«s16-44A-54»
noncomputable abbrev x46 : Sec := States.AL.Code.T16.«s16-44A-55»
noncomputable abbrev x47 : Sec := States.AL.Code.T16.«s16-44A-56»
noncomputable abbrev x48 : Sec := States.AL.Code.T16.«s16-44A-57»
noncomputable abbrev x49 : Sec := States.AL.Code.T16.«s16-44A-58»
noncomputable abbrev x50 : Sec := States.AL.Code.T16.«s16-44A-59»
noncomputable abbrev x51 : Sec := States.AL.Code.T16.«s16-44A-6»
noncomputable abbrev x52 : Sec := States.AL.Code.T16.«s16-44A-7»
noncomputable abbrev x53 : Sec := States.AL.Code.T16.«s16-44A-8»
noncomputable abbrev x54 : Sec := States.AL.Code.T16.«s16-44A-9»
noncomputable abbrev x55 : Sec := States.AL.Code.T16.«s16-44B-1»
noncomputable abbrev x56 : Sec := States.AL.Code.T16.«s16-44C-1»
noncomputable abbrev x57 : Sec := States.AL.Code.T16.«s16-44C-10»
noncomputable abbrev x58 : Sec := States.AL.Code.T16.«s16-44C-11»
noncomputable abbrev x59 : Sec := States.AL.Code.T16.«s16-44C-12»
noncomputable abbrev x60 : Sec := States.AL.Code.T16.«s16-44C-13»
noncomputable abbrev x61 : Sec := States.AL.Code.T16.«s16-44C-2»
noncomputable abbrev x62 : Sec := States.AL.Code.T16.«s16-44C-3»
noncomputable abbrev x63 : Sec := States.AL.Code.T16.«s16-44C-4»
noncomputable abbrev x64 : Sec := States.AL.Code.T16.«s16-44C-5»
noncomputable abbrev x65 : Sec := States.AL.Code.T16.«s16-44C-6»
noncomputable abbrev x66 : Sec := States.AL.Code.T16.«s16-44C-7»
noncomputable abbrev x67 : Sec := States.AL.Code.T16.«s16-44C-8»
noncomputable abbrev x68 : Sec := States.AL.Code.T16.«s16-44C-9»
noncomputable abbrev x69 : Sec := States.AL.Code.T16.«s16-45-1»
noncomputable abbrev x70 : Sec := States.AL.Code.T16.«s16-45-2»
noncomputable abbrev x71 : Sec := States.AL.Code.T16.«s16-45-3»
noncomputable abbrev x72 : Sec := States.AL.Code.T16.«s16-45-4»
noncomputable abbrev x73 : Sec := States.AL.Code.T16.«s16-45-5»
noncomputable abbrev x74 : Sec := States.AL.Code.T16.«s16-46-1»
noncomputable abbrev x75 : Sec := States.AL.Code.T16.«s16-46-10»
noncomputable abbrev x76 : Sec := States.AL.Code.T16.«s16-46-2»
noncomputable abbrev x77 : Sec := States.AL.Code.T16.«s16-46-3»
noncomputable abbrev x78 : Sec := States.AL.Code.T16.«s16-46-4»
noncomputable abbrev x79 : Sec := States.AL.Code.T16.«s16-46-5»
noncomputable abbrev x80 : Sec := States.AL.Code.T16.«s16-46-6»
noncomputable abbrev x81 : Sec := States.AL.Code.T16.«s16-46-7»
noncomputable abbrev x82 : Sec := States.AL.Code.T16.«s16-46-8»
noncomputable abbrev x83 : Sec := States.AL.Code.T16.«s16-46-9»
noncomputable abbrev x84 : Sec := States.AL.Code.T16.«s16-46A-1»
noncomputable abbrev x85 : Sec := States.AL.Code.T16.«s16-46A-10»
noncomputable abbrev x86 : Sec := States.AL.Code.T16.«s16-46A-2»
noncomputable abbrev x87 : Sec := States.AL.Code.T16.«s16-46A-3»
noncomputable abbrev x88 : Sec := States.AL.Code.T16.«s16-46A-4»
noncomputable abbrev x89 : Sec := States.AL.Code.T16.«s16-46B-1»
noncomputable abbrev x90 : Sec := States.AL.Code.T16.«s16-46B-2»
noncomputable abbrev x91 : Sec := States.AL.Code.T16.«s16-46B-3»
noncomputable abbrev x92 : Sec := States.AL.Code.T16.«s16-46B-4»
noncomputable abbrev x93 : Sec := States.AL.Code.T16.«s16-46B-5»
noncomputable abbrev x94 : Sec := States.AL.Code.T16.«s16-46B-6»
noncomputable abbrev x95 : Sec := States.AL.Code.T16.«s16-46B-7»
noncomputable abbrev x96 : Sec := States.AL.Code.T16.«s16-46B-8»
noncomputable abbrev x97 : Sec := States.AL.Code.T16.«s16-46C-1»
noncomputable abbrev x98 : Sec := States.AL.Code.T16.«s16-46C-2»
noncomputable abbrev x99 : Sec := States.AL.Code.T16.«s16-46C-3»
noncomputable abbrev x100 : Sec := States.AL.Code.T16.«s16-46C-4»
noncomputable abbrev x101 : Sec := States.AL.Code.T16.«s16-46C-5»
noncomputable abbrev x102 : Sec := States.AL.Code.T16.«s16-46C-6»
noncomputable abbrev x103 : Sec := States.AL.Code.T16.«s16-46C-7»
noncomputable abbrev x104 : Sec := States.AL.Code.T16.«s16-46D-1»
noncomputable abbrev x105 : Sec := States.AL.Code.T16.«s16-46D-10»
noncomputable abbrev x106 : Sec := States.AL.Code.T16.«s16-46D-11»
noncomputable abbrev x107 : Sec := States.AL.Code.T16.«s16-46D-2»
noncomputable abbrev x108 : Sec := States.AL.Code.T16.«s16-46D-3»
noncomputable abbrev x109 : Sec := States.AL.Code.T16.«s16-46D-4»
noncomputable abbrev x110 : Sec := States.AL.Code.T16.«s16-46D-5»
noncomputable abbrev x111 : Sec := States.AL.Code.T16.«s16-46D-6»
noncomputable abbrev x112 : Sec := States.AL.Code.T16.«s16-46D-7»
noncomputable abbrev x113 : Sec := States.AL.Code.T16.«s16-46D-8»
noncomputable abbrev x114 : Sec := States.AL.Code.T16.«s16-46D-9»
noncomputable abbrev x115 : Sec := States.AL.Code.T16.«s16-47-1»
noncomputable abbrev x116 : Sec := States.AL.Code.T16.«s16-47-10»
noncomputable abbrev x117 : Sec := States.AL.Code.T16.«s16-47-11»
noncomputable abbrev x118 : Sec := States.AL.Code.T16.«s16-47-12»
noncomputable abbrev x119 : Sec := States.AL.Code.T16.«s16-47-121»

noncomputable def c_s16_41_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "develop comprehensive drug abuse education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "State Superintendent of Education", "administer chapter pursuant to board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "seek advice from state medical association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.purpose, "State Superintendent of Education", "implement in-service education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.purpose, "State Superintendent of Education", "establish regional resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.purpose, "State Superintendent of Education", "expand degree programs for specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.purpose, "State Superintendent of Education", "design programs for training personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.purpose, "State Superintendent of Education", "implement pupil instruction in drug education", [], [], "beginning 1971-72 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_41_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "exclude nonpublic school staff from programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "child with parental religious objection", "teaching of disease and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "penalize exempt child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Board of Education", "adopt regulations insuring drug education teaching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city school systems", "schedule drug abuse education courses", [], [], "", "", "every school, K-12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "does not authorize sex education teaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "administering officials", "combine appropriated funds with other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41A_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt model vape prevention program policy", [], [], "on or before September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "local board of education", "adopt policy meeting model criteria", [], [], "on or before November 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "State Board of Education", "include student possession and use ban", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "State Board of Education", "include graduated consequences for violations", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.duty, "State Board of Education", "include model complaint form and procedure", [], [], "", "", "model policy", [], ""⟩,
        ⟨.prohibition, "local school authority", "base formal discipline on anonymous report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 11⟩, [⟨.duty, "State Board of Education", "include prompt investigation procedure", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 12⟩, [⟨.duty, "State Board of Education", "include response procedure upon confirmed violation", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 13⟩, [⟨.duty, "State Board of Education", "include publicizing procedure in student handbook", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 14⟩, [⟨.duty, "State Board of Education", "include employee tobacco and vape ban", [], [], "", "", "model policy", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.duty, "State Department of Education", "coordinate with Drug Education Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "approve content of class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "make curriculum available to local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 16⟩, [⟨.duty, "local board of education", "include policy in conduct and handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16_42_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county commissions and municipal bodies", "undertake research into history of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_42_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county and municipal governing bodies", "appropriate and use funds for research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_42_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county and municipal governing bodies", "contract with incorporated historical entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "publicly supported school or institution", "display US and Alabama flags", ["school or institution in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly supported school or institution", "display flags in front of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "local board and administrative buildings", "prominently display Alabama State Flag", ["United States Flag is flown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "municipality of 1,000 or less", "section and Section 16-43-4", [], ["municipality flies other flags"], "", "1000 or fewer population", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_43_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "local board or educational institution", "purchase required flags and flag poles", [], ["acquired by gift or donation"], "within three years after August 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public school authorities", "conduct pledge of allegiance each school day", [], [], "beginning of each school day", "", "", [], ""⟩,
        ⟨.right, "public school students", "voluntarily recite pledge of allegiance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school authority", "punish or penalize student refusing pledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43A_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Legislature", "find Ten Commandments shaped Western Civilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.purpose, "Legislature", "find Mayflower Compact affirmed civil-religious link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.purpose, "Legislature", "find Declaration recognized Creator-endowed rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.purpose, "Legislature", "find Constitution sought blessings of liberty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.purpose, "Legislature", "find Northwest Ordinance encouraged religion and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.purpose, "Legislature", "find public religious references historically permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.purpose, "Legislature", "find display essential to social studies curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.purpose, "Legislature", "find display remedies error of Lemon test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.purpose, "Legislature", "find posting essential to convey historical truths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.purpose, "Legislature", "find disclaimer furthers state establishment interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.purpose, "Legislature", "find act creates no unfunded mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_43A_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "local board of education", "display poster in history classrooms", ["donated funds or displays available"], [], "beginning January 1, 2027", "", "grades 5-12", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "local board of education", "display poster in common area", ["donated funds or displays available"], ["school serving only K-4"], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.effect, "poster or framed document", "must be at least 11x14 inches", [], [], "", "11 by 14 inches", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.duty, "State Superintendent of Education", "approve layout and design of display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.effect, "poster or framed document", "contain specified text on historical truths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.effect, "section", "does not require board expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "accept donated funds or displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.duty, "State Department of Education", "identify free resources and list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.power, "State Board of Education", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_44_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "enter into compact for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "compact", "Education Commission of the States", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "represented by seven commission members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "serve as commission member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state legislature", "select two legislative commission members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint four commission members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "commission members", "broadly reflect educational leadership and state interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "designate public education agency head appointee", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "steering committee", "select up to ten nonvoting commissioners", [], [], "", "10 commissioners; 1 year", "", [], ""⟩,
        ⟨.procedure, "nonvoting commissioners", "represent national organizations of educators or administrators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "United States", "be represented by up to ten nonvoting representatives", ["federal law or provision provides"], [], "", "10 representatives", "", [], ""⟩,
        ⟨.duty, "commission", "elect steering committee of 32 members", [], [], "", "32 members", "", [], ""⟩,
        ⟨.procedure, "steering committee", "one fourth governors, one fourth legislators", [], [], "", "1/4 governors; 1/4 legislators", "", [], ""⟩,
        ⟨.permission, "federal representative", "serve with steering committee without vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "steering committee voting members", "serve terms of two years", [], ["first steering committee", "2-term limit"], "", "2-year terms", "", [], ""⟩,
        ⟨.duty, "commission officers", "serve on steering committee during office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "fill steering committee vacancy at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advise state governors of budget and estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include specific state appropriation recommendations in budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible parties", "all states, territories, possessions, DC, Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governor", "closest equivalent official in non-governor jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.purpose, "compact", "maintain cooperation among education and lay leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.purpose, "compact", "provide forum for public policy alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.purpose, "compact", "provide clearinghouse of educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.purpose, "compact", "facilitate improvement of educational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [⟨.purpose, "compact", "encourage local and state educational initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "one vote each on commission", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "commission", "actions binding only at meeting with quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once a year", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate powers to steering committee or director", [], ["budget, policy recommendations, annual report"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide information and recommendations to federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apportion total appropriation requests among states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible jurisdiction", "enter compact by adopting same", ["adopted by 10 jurisdictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 6⟩, [⟨.purpose, "party states", "recognize mutual interest in education quality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "shall have a seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish additional committees per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of any party states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet obligations with Article III G funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to state fund allotment", [], ["funded under Article III G"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "adopt compact by enactment or gubernatorial adherence", [], [], "gubernatorial adherence until 1967-12-31", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commission members and provide financial support", ["participating through gubernatorial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 10⟩, [⟨.duty, "commission", "elect chairman, vice-chairman, and treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for appointment of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and treasurer", "be bonded in determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "be secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have receipts and disbursements audited yearly", [], [], "yearly", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by repealing statute on one year's notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 11⟩, [⟨.power, "executive director", "appoint, remove, and compensate personnel", ["approved by steering committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for personnel policies in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party state officers", "inspect commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 12⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not prevent compliance with audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G", some 13⟩, [⟨.power, "commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donations, grants, and borrowed services", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x16, "H", some 14⟩, [⟨.power, "commission", "establish and maintain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I", some 15⟩, [⟨.power, "commission", "adopt, amend, and rescind bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish bylaws and file copies with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J", some 16⟩, [⟨.duty, "commission", "report annually to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 17⟩, [], true⟩,
    ⟨⟨x16, "_1/1", some 18⟩, [⟨.power, "commission", "collect, analyze, and interpret educational data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/2", some 19⟩, [⟨.power, "commission", "encourage and foster research in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/3", some 20⟩, [⟨.power, "commission", "develop proposals for adequate financing of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/4", some 21⟩, [⟨.power, "commission", "conduct or participate in educational research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/5", some 22⟩, [⟨.power, "commission", "formulate suggested policies and recommend plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/6", some 23⟩, [⟨.power, "commission", "do things necessary to administer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_44_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Alabama", "Alabama Education Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "be chairman of Alabama Education Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Education Council", "meet on call of chairman or majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Education Council", "consider matters relating to education of states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commission", "file bylaws and amendments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "finds youth and community leadership development critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "achieve leadership goals by creating voluntary compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "membership and fiscal year", "begins October 1 and ends September 30", [], [], "October 1 to September 30", "", "", [], ""⟩,
        ⟨.procedure, "dues", "set as provided in Section 16-44A-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "compact", "create advisory committees to recommend strategies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committees", "include diverse education, community, and business stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "board of directors", "consider recommendations of advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "hold hearings; adopt educational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.purpose, "plan", "increase youth leadership and citizenship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.purpose, "plan", "extend leadership programs to underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.purpose, "plan", "serve as communications network and resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "compact", "provide and support leadership education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.power, "compact", "develop instructional materials; serve as resource", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact", "affiliate with Southern Growth Policies entities", [], [], "", "", "Southern Growth Policies Board region", [], ""⟩,
        ⟨.power, "compact", "provide technical support to compact entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_44A_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "compact", "encourage and support citizenship education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact", "provide information resource to support leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board of directors", "accept donations, grants, loans, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "comply with grantor rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board of directors", "exercise nonprofit powers under Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board of directors", "engage executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform duties of secretary; execute documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ and supervise necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "board of directors", "review and approve personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact employee", "receive health insurance and retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact employee", "reimbursement for travel expenses", ["approved in advance by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "board of directors", "delegate powers to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "board of directors", "file annual report", [], [], "", "", "Governor, Legislature, compact members", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_44A_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "members of board", "compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "expense and per diem as state employees", ["approved by board chair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board", "establish accounts and deposit funds", [], [], "", "", "qualified state depositary", [], ""⟩,
        ⟨.effect, "compact funds", "governed by Alabama bid and ethics laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncompensated delegates and board members", "filing annual economic interests statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt annual budget; require official bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "certified public accountant", "perform annual audit of compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish audit copy to designated recipients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Examiners of Public Accounts", "examine compact books or finances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "compact", "turn residual assets to 501(c)(3) entity", ["dissolution of compact"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "dissolve compact by legislative act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "compact", "organized as not-for-profit public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Legislative Committee members", "file incorporation papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim board of directors", "invite eligible entities to initial meeting", [], [], "before September 17, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "designated persons and officials", "present application for incorporation to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine, file application and issue certificate", ["complies with article requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge fees for incorporation work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "compact", "all state and political subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "compact receipts", "appropriated to compact without lapsing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact", "solicit gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to compact", "deductible from state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "compact provisions", "enacted and incorporated into code; construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "compact", "Alabama Compact for Leadership and Citizenship Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "compact", "promote leadership development goals through education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "compact", "membership and programs reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "member parties", "entities voluntarily subscribing to compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated officials and directors", "ex officio members of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "compact membership", "voluntary and withdrawable at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "choose whether to participate in compact programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "does not restrict autonomy of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_44A_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "compact membership", "hear reports and make recommendations to board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "compact membership", "set dues and create associate membership categories", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "compact membership", "elect officers and board of directors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "compact membership", "adopt necessary bylaws consistent with article", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "compact membership", "adopt compact modifications effective upon legislative consent", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.procedure, "compact membership", "hold annual meeting on fixed date", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board of directors", "call special meetings of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of member parties of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_44A_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "recount formation of The Citizenship Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "Legislature", "find partnership essential for citizenship education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "State of Alabama", "establishes and authorizes Citizenship Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Citizenship Trust", "strengthen American liberty through citizenship education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "public, private, or nonprofit entity", "become member of trust", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "choose whether to participate in programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected officials of member units", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "hold annual meeting of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.establishment, "Citizenship Trust", "domiciled in Shelby County; public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.establishment, "board of trustees", "govern Citizenship Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "maintain diversity with at least one-fourth Black", [], [], "", "at least 1/4 Black", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "board of trustees", "adopt and file bylaws with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "Citizenship Trust", "develop and conduct citizenship educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.duty, "Citizenship Trust", "focus on citizenship; not community leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.power, "board", "designate trust by another name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "distribute residual assets to 501(c)(3) entity", ["dissolution of trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_44A_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board of trustees", "accept gifts, grants, and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "comply with rules of grantors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "enter into cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "received funds and support", "appropriated to trust for grantor purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "board of trustees", "exercise nonprofit powers under Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "board of trustees", "contract to finance, refinance, or refund indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pledged revenue sources", "appropriated to repay trust obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "board of trustees", "create membership categories and establish dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "board of trustees", "establish financial accounts in public depositary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "engage annual audit; furnish copy to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "board of trustees", "engage executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trust personnel", "reimbursement for travel expenses", ["approved in advance by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "board of trustees", "authorize agreements for state retirement participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer retirement costs", "sole responsibility of Citizenship Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.power, "employer retirement costs", "enter cooperative agreements with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "employer retirement costs", "delegate powers to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.duty, "employer retirement costs", "file annual report", [], [], "", "", "Governor, Legislature, and members", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.prohibition, "board members", "compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "expense and per diem as state employees", ["approved by board chair"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_44A_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board of Directors", "present application for incorporation to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine, file application and issue certificate", ["substantially complies with article"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge fees for incorporation of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "trust", "all state and political subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrelated business taxable income", "subject to state tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust receipts", "appropriated to trust until expended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "solicit gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to trust", "deductible from state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "compact or trust provisions", "incorporated into Code; construed liberally; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds American Village operational under Citizenship Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds program serves students and Congress supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds students need deeper civic education understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.purpose, "Legislature", "desires state leadership in 225th anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.establishment, "American Village", "designated and dedicated Veterans Living Legacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "American Village", "perpetuate legacy through youth civic education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_44A_36 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Citizenship Trust", "coordinate mock elections and legislator classroom visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Legislative Committee", "oversee mock elections and classroom visits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "each member party", "one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "be official voting delegate of member party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official voting delegate", "designate in writing alternate voting delegate", ["delegate unable to represent member"], [], "", "", "", [], ""⟩,
        ⟨.right, "each ex officio member", "one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "voluntary educational compact", "constitutes non-profit public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact", "inure net proceeds to benefit of individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "division", "cited as Alabama Veterans Living Legacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "American Village", "redesignated as Alabama Veterans Living Legacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "Alabama Veterans Living Legacy", "honor US veterans and inspire youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "Alabama Veterans Living Legacy", "teach students vital lessons of liberty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.purpose, "Alabama Veterans Living Legacy", "welcome visitors to Living Legacy and Shrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.purpose, "Alabama Veterans Living Legacy", "extend condolences to bereaved family members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_44A_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board of Citizenship Trust", "adopt and administer master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "National Veterans Shrine", "consist of memorial facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "American Village offerings", "complement classroom teaching in history and civics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "master plan", "include other citizenship and veterans initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_44A_54 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "fund", "appropriates public funds to trust", [], [], "on and after September 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "Citizenship Trust", "administer funds in segregated non-reverting account", [], [], "on and after September 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "Citizenship Trust", "comply with competitive bid and audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizenship Trust", "provide audit copy to Department of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Examiners", "audit Alabama Veterans Living Legacy Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Citizenship Trust", "expend funds only for Living Legacy purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Citizenship Trust", "administer net proceeds earmarked for Legacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Citizenship Trust", "administer General or Education Trust Fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Citizenship Trust", "administer support provided by public contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies and subdivisions", "enter public contracts with trust for Legacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "Citizenship Trust", "administer federal grants or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_44A_56 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "master plan", "subject to consultation with Committee and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_57 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Citizenship Trust and authority", "pledge proceeds earmarked or appropriated for Legacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness or obligations", "not debt or obligation of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_58 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Citizenship Trust", "secure private funds to endow Living Legacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_59 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Joint Legislative Oversight Committee", "constituted as permanent oversight committee", [], [], "after September 1, 2008", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "organize permanent oversight committee by joint resolution", [], [], "start of each quadrennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Citizenship Trust", "annually report on efforts and accomplishments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "compact membership", "elect board of directors at annual meeting", [], [], "annual meeting", "", "", [], ""⟩,
        ⟨.establishment, "compact", "board of directors of 21 citizens", [], [], "", "21 citizens", "", [], ""⟩,
        ⟨.procedure, "board of directors", "elected in three staggered classes", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "compact membership", "fill board vacancies by mail ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact membership", "elect at least five black board members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive three-year terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44A_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.procedure, "board members", "represent state Executive and Legislative Branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.procedure, "board members", "represent K-12 education fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.procedure, "board members", "represent higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.procedure, "board members", "represent community leadership education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.procedure, "board members", "represent youth leadership and citizenship education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.procedure, "board members", "represent economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.procedure, "board members", "represent local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.procedure, "board members", "represent non-profit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 9⟩, [⟨.procedure, "board members", "represent historical, patriotic, veterans, cultural organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10", some 10⟩, [⟨.procedure, "board members", "represent law and Judicial Branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 11⟩, [⟨.procedure, "board members", "represent business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 12⟩, [⟨.procedure, "board members", "represent professional, labor, and trade areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 13⟩, [⟨.procedure, "board members", "represent other complementing areas of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 14⟩, [⟨.duty, "board of directors", "meet annually following compact membership meeting", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt bylaws for quorum and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_44A_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Governor", "be ex officio president and preside at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "compact", "elect chair and vice-chair from board annually", [], [], "annually; 1-year terms", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "serve more than three consecutive years", [], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.duty, "chair of board", "preside at board meetings and compact meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact", "provide for other officers by bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44A_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "executive director", "be ex officio non-voting secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "administer functions and duties of compact and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "board of directors", "serve as nominating committee for officers and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact members", "make additional nominations from floor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44B_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "compact", "remove educational barriers for military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "A", some 0⟩, [⟨.purpose, "compact", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.purpose, "compact", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.purpose, "compact", "facilitate qualification and eligibility for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.purpose, "compact", "facilitate on-time graduation of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "E", some 4⟩, [⟨.purpose, "compact", "provide promulgation and enforcement of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "F", some 5⟩, [⟨.purpose, "compact", "provide uniform information collection and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "G", some 6⟩, [⟨.purpose, "compact", "promote coordination with other military compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "H", some 7⟩, [⟨.purpose, "compact", "promote flexibility and cooperation for success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 8⟩, [], true⟩,
    ⟨⟨x55, "_1/A", some 9⟩, [⟨.definition, "Active duty", "full-time duty in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/B", some 10⟩, [⟨.definition, "Children of military families", "school-aged child of active duty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/C", some 11⟩, [⟨.definition, "Compact commissioner", "voting representative appointed under Article VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/D", some 12⟩, [⟨.definition, "Deployment", "period from month prior to departure through six months post-return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/E", some 13⟩, [⟨.definition, "Education(al) records", "official school records directly related to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/F", some 14⟩, [⟨.definition, "Extracurricular activities", "voluntary activity sponsored or sanctioned by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/G", some 15⟩, [⟨.definition, "Interstate Commission on Educational Opportunity for Military Children", "commission created under Article IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/H", some 16⟩, [⟨.definition, "Local education agency", "public administrative authority controlling K-12 public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/I", some 17⟩, [⟨.definition, "Member state", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/J", some 18⟩, [⟨.definition, "Military installation", "DOD facility or activity under DOD jurisdiction", [], ["civil works or flood control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/K", some 19⟩, [⟨.definition, "Non-member state", "state not enacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/L", some 20⟩, [⟨.definition, "Receiving state", "state to which military child sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/M", some 21⟩, [⟨.definition, "Rule", "written statement by Interstate Commission with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/N", some 22⟩, [⟨.definition, "Sending state", "state from which military child sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/O", some 23⟩, [⟨.definition, "State", "state, DC, PR, VI, Guam, Samoa, CNMI, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/P", some 24⟩, [⟨.definition, "Student", "military child receiving public funding in K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/Q", some 25⟩, [⟨.definition, "Transition", "transfer process or period between state schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/R", some 28⟩, [⟨.definition, "Uniformed service(s)", "armed forces, NOAA Corps, and PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/S", some 29⟩, [⟨.definition, "Veteran", "person discharged from uniformed services non-dishonorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 30⟩, [], true⟩,
    ⟨⟨x55, "_2/A", some 31⟩, [], true⟩,
    ⟨⟨x55, "_2/A/1", some 32⟩, [⟨.effect, "compact", "applies to children of active duty members", [], ["Section B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/A/2", some 33⟩, [⟨.effect, "compact", "applies to children of severely injured members", [], ["Section B"], "for 1 year after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/A/3", some 34⟩, [⟨.effect, "compact", "applies to children of members dying on duty", [], ["Section B"], "for 1 year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/B", some 35⟩, [⟨.effect, "compact", "applies only to local education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/C", some 36⟩, [], true⟩,
    ⟨⟨x55, "_2/C/1", some 37⟩, [⟨.exemption, "children of inactive Guard and Reserve", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/C/2", some 38⟩, [⟨.exemption, "children of retired members", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/C/3", some 39⟩, [⟨.exemption, "children of veterans", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/C/4", some 40⟩, [⟨.exemption, "children of other DOD personnel and civilians", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 41⟩, [], true⟩,
    ⟨⟨x55, "_3/A", some 42⟩, [⟨.duty, "sending state record custodian", "furnish unofficial records to parent", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state school", "enroll and place student based on unofficial records", [], [], "pending validation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3/B", some 43⟩, [⟨.duty, "receiving state school", "request official records from sending school", [], [], "simultaneous with enrollment", "", "", [], ""⟩,
        ⟨.duty, "sending state school", "furnish official records to receiving school", [], [], "within 10 days or rule period", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3/C", some 44⟩, [⟨.duty, "compacting states", "allow time to obtain required immunizations", [], [], "", "30 days or rule period", "", [], ""⟩,
        ⟨.duty, "student", "obtain initial vaccinations for series", [], [], "", "within 30 days or rule period", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3/D", some 45⟩, [⟨.right, "students", "continue enrollment at commensurate grade level", [], [], "", "", "receiving state", [], ""⟩,
        ⟨.right, "students", "enroll in next highest grade level", ["completed prerequisite grade level"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "students", "enter school on validated level", ["transferring after start of year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 46⟩, [], true⟩,
    ⟨⟨x55, "_4/A", some 47⟩, [⟨.duty, "receiving state school", "initially honor course placement from sending school", ["courses are offered"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4/B", some 48⟩, [⟨.duty, "receiving state school", "initially honor educational program placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4/C", some 51⟩, [⟨.duty, "receiving state", "initially provide comparable special education services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations under 504 and ADA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school in receiving state", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4/D", some 54⟩, [⟨.power, "LEA administrative officials", "waive course or program prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4/E", some 55⟩, [⟨.right, "student", "receive additional excused absences", ["parent on deployment leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 56⟩, [], true⟩,
    ⟨⟨x55, "_5/A", some 57⟩, [], true⟩,
    ⟨⟨x55, "_5/A/1", some 58⟩, [⟨.effect, "special power of attorney", "sufficient for enrollment and parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5/A/2", some 59⟩, [⟨.prohibition, "local education agency", "charge local tuition to transitioning military child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5/A/3", some 60⟩, [⟨.right, "transitioning military child", "continue attending previously enrolled school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5/B", some 61⟩, [⟨.duty, "state and local education agencies", "facilitate extracurricular inclusion regardless of deadlines", ["student is otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 62⟩, [], true⟩,
    ⟨⟨x55, "_6/A", some 63⟩, [⟨.duty, "LEA administrative officials", "waive graduation course or justify denial", ["similar coursework completed elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative course acquisition", ["waiver denied to qualifying senior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6/B", some 64⟩, [⟨.duty, "states", "accept sending state exit exams or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article VII Section C", "applies if alternative testing cannot be accommodated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6/C", some 68⟩, [⟨.duty, "sending and receiving LEAs", "ensure diploma receipt from sending LEA", ["ineligible to graduate from receiving LEA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use best efforts for graduation", ["one state is non-member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 69⟩, [], true⟩,
    ⟨⟨x55, "_7/A", some 70⟩, [⟨.duty, "each member state", "coordinate compact participation through State Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated representatives on State Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each member state", "appoint alternate district superintendent", ["no high concentration district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7/B", some 71⟩, [⟨.duty, "State Council", "appoint military family education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7/C", some 72⟩, [⟨.power, "Governor or member state", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7/D", some 73⟩, [⟨.effect, "commissioner and liaison", "ex officio members of State Council", [], ["already full voting members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 74⟩, [⟨.establishment, "member states", "create Interstate Commission on Educational Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/A", some 75⟩, [⟨.effect, "Interstate Commission", "body corporate and joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/B", some 76⟩, [⟨.procedure, "Interstate Commission", "consist of one commissioner per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/B/1", some 77⟩, [⟨.right, "each member state", "one vote at meetings", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/B/2", some 78⟩, [⟨.effect, "majority of member states", "constitutes quorum for business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/B/3", some 79⟩, [⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or State Council", "delegate voting authority for specified meeting", ["commissioner unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/B/4", some 80⟩, [⟨.power, "bylaws", "provide for telecommunication or electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/C", some 81⟩, [⟨.procedure, "Interstate Commission", "include ex officio non-voting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/D", some 82⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/E", some 83⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.right, "executive committee members", "one vote each", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Interstate Commission", [], ["rulemaking", "when Commission is in session"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "US Department of Defense", "ex officio non-voting executive committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/F", some 84⟩, [⟨.duty, "Interstate Commission", "establish public records bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G", some 85⟩, [⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["grounds in _8/G/1 through _8/G/7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/1", some 86⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: internal personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/2", some 87⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: statutory exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/3", some 88⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: trade secrets/confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/4", some 89⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: crime accusation/censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/5", some 90⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: unwarranted privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/6", some 91⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/G/7", some 92⟩, [⟨.effect, "Interstate Commission", "ground for closed meeting: civil action/litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/H", some 93⟩, [⟨.duty, "legal counsel or designee", "certify closure and reference exemptible provisions", ["meeting closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep full and clear minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "identify all considered documents in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep closed meeting minutes under seal", [], ["released by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/I", some 94⟩, [⟨.duty, "Interstate Commission", "collect standardized educational transition data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "conform collection methods to current technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8/J", some 95⟩, [⟨.duty, "Interstate Commission", "create process for reporting alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 96⟩, [], true⟩,
    ⟨⟨x55, "_9/A", some 97⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/B", some 98⟩, [⟨.power, "Interstate Commission", "promulgate rules and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "force and effect of statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/C", some 99⟩, [⟨.power, "Interstate Commission", "issue advisory opinions upon state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/D", some 100⟩, [⟨.power, "Interstate Commission", "enforce compliance using necessary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/E", some 101⟩, [⟨.power, "Interstate Commission", "establish and maintain offices in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/F", some 102⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/G", some 103⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/H", some 104⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/I", some 105⟩, [⟨.power, "Interstate Commission", "appoint officers, employees, agents and set pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/J", some 106⟩, [⟨.power, "Interstate Commission", "accept, receive, utilize, and dispose donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/K", some 107⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, hold, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/L", some 108⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, lease, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/M", some 109⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/N", some 110⟩, [⟨.power, "Interstate Commission", "adopt seal and governing bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/O", some 111⟩, [⟨.duty, "Interstate Commission", "report annually to state branches and councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/P", some 112⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/Q", some 113⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/R", some 114⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/S", some 115⟩, [⟨.power, "Interstate Commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9/T", some 116⟩, [⟨.power, "Interstate Commission", "provide for uniform collection and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10", some 117⟩, [], true⟩,
    ⟨⟨x55, "_10/A", some 118⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/1", some 119⟩, [⟨.procedure, "bylaws", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/2", some 120⟩, [⟨.procedure, "bylaws", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/3", some 121⟩, [⟨.procedure, "bylaws", "provide committee establishment and delegation governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/4", some 122⟩, [⟨.procedure, "bylaws", "provide meeting procedures and reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/5", some 123⟩, [⟨.procedure, "bylaws", "establish titles and responsibilities of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/6", some 124⟩, [⟨.procedure, "bylaws", "provide concluding operations and returning surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/A/7", some 125⟩, [⟨.procedure, "bylaws", "provide start up administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/B", some 126⟩, [⟨.duty, "Interstate Commission", "elect annually officers by majority vote", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at all Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers", "serve without compensation from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Interstate Commission", "reimburse officers ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/C", some 127⟩, [], true⟩,
    ⟨⟨x55, "_10/C/1", some 128⟩, [], true⟩,
    ⟨⟨x55, "_10/C/1/a", some 129⟩, [⟨.power, "executive committee", "manage affairs consistent with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/C/1/b", some 130⟩, [⟨.duty, "executive committee", "oversee organizational structure and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/C/1/c", some 131⟩, [⟨.power, "executive committee", "plan, implement, coordinate intergovernmental communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/C/2", some 132⟩, [⟨.power, "executive committee", "appoint executive director with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "secretary to Commission; not a member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/D", some 133⟩, [⟨.exemption, "executive director and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/D/1", some 134⟩, [⟨.effect, "liability of personnel/representatives", "limited by state constitution and laws", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "instrumentality of states for liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/D/2", some 135⟩, [⟨.duty, "Interstate Commission", "defend executive director and employees", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "defend representative upon legal counsel approval", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10/D/3", some 136⟩, [⟨.duty, "Interstate Commission", "hold harmless personnel in settlement/judgment", [], ["covered by state", "willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11", some 137⟩, [], true⟩,
    ⟨⟨x55, "_11/A", some 138⟩, [⟨.duty, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized Commission rulemaking", "invalid and of no force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11/B", some 139⟩, [⟨.procedure, "Interstate Commission", "rulemaking conforms substantially to Model Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11/C", some 140⟩, [⟨.right, "any person", "file petition for judicial review", [], [], "within 30 days of promulgation", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not stay rule", [], ["substantial likelihood of success found"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Commission actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "find rule unlawful if reasonable exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11/D", some 141⟩, [⟨.effect, "rule", "no force if rejected by legislatures", ["majority of state legislatures reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12", some 142⟩, [], true⟩,
    ⟨⟨x55, "_12/A", some 143⟩, [], true⟩,
    ⟨⟨x55, "_12/A/1", some 144⟩, [⟨.duty, "state government branches", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/A/2", some 145⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "proceedings affecting Interstate Commission", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/A/3", some 146⟩, [⟨.right, "Interstate Commission", "receive service of process; intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Interstate Commission", "renders judgment or order void as to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B", some 147⟩, [], true⟩,
    ⟨⟨x55, "_12/B/1", some 148⟩, [⟨.duty, "Interstate Commission", "provide written notice and cure conditions", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/2", some 149⟩, [⟨.duty, "Interstate Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/3", some 150⟩, [⟨.effect, "defaulting state", "terminated upon majority vote of member states", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/4", some 151⟩, [⟨.procedure, "Interstate Commission", "impose suspension or termination", ["all other compliance means exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify Governor, legislative leaders, member states", [], [], "intent to suspend or terminate", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/5", some 152⟩, [⟨.duty, "suspended or terminated state", "responsible for all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/6", some 153⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to defaulting or terminated state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/B/7", some 154⟩, [⟨.right, "defaulting state", "appeal Commission action in specified federal courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/C", some 155⟩, [], true⟩,
    ⟨⟨x55, "_12/C/1", some 156⟩, [⟨.duty, "Interstate Commission", "attempt to resolve interstate disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/C/2", some 157⟩, [⟨.power, "Interstate Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/D", some 158⟩, [], true⟩,
    ⟨⟨x55, "_12/D/1", some 159⟩, [⟨.duty, "Interstate Commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/D/2", some 160⟩, [⟨.power, "Interstate Commission", "initiate legal action against defaulting member state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded costs including reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12/D/3", some 161⟩, [⟨.effect, "compact remedies", "not exclusive remedies of Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13", some 162⟩, [], true⟩,
    ⟨⟨x55, "_13/A", some 163⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13/B", some 164⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate rule allocating annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13/C", some 165⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge member state credit without its authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13/D", some 166⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "yearly audit by certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14", some 167⟩, [], true⟩,
    ⟨⟨x55, "_14/A", some 168⟩, [⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14/B", some 169⟩, [⟨.effect, "compact", "effective upon enactment by ten states", [], [], "no earlier than Dec 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite non-member governors on non-voting basis", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14/C", some 170⟩, [⟨.power, "Interstate Commission", "propose compact amendments for enactment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective only upon unanimous enactment by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15", some 171⟩, [], true⟩,
    ⟨⟨x55, "_15/A", some 172⟩, [], true⟩,
    ⟨⟨x55, "_15/A/1", some 173⟩, [⟨.right, "member state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/A/2", some 174⟩, [⟨.procedure, "withdrawing state", "withdrawal effective one year after repealing statute", [], [], "1 year after statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/A/3", some 175⟩, [⟨.duty, "withdrawing state", "notify Commission chairperson immediately upon repeal introduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify member states of withdrawal intent", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/A/4", some 176⟩, [⟨.duty, "withdrawing state", "responsible for assessments and incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/A/5", some 177⟩, [⟨.procedure, "withdrawn state", "reinstatement upon reenactment or Commission determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/B", some 178⟩, [], true⟩,
    ⟨⟨x55, "_15/B/1", some 179⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15/B/2", some 180⟩, [⟨.effect, "compact", "null and void upon dissolution; surplus distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_16", some 181⟩, [], true⟩,
    ⟨⟨x55, "_16/A", some 182⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_16/B", some 183⟩, [⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_16/C", some 184⟩, [⟨.effect, "compact provisions", "does not prohibit applicability of other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17", some 185⟩, [], true⟩,
    ⟨⟨x55, "_17/A", some 186⟩, [], true⟩,
    ⟨⟨x55, "_17/A/1", some 187⟩, [⟨.effect, "non-inconsistent member state laws", "not prevented from enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17/A/2", some 188⟩, [⟨.effect, "conflicting member state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17/B", some 189⟩, [], true⟩,
    ⟨⟨x55, "_17/B/1", some 190⟩, [⟨.effect, "lawful Commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17/B/2", some 191⟩, [⟨.effect, "Commission agreements with member states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17/B/3", some 192⟩, [⟨.effect, "unconstitutional compact provisions", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192]⟩

noncomputable def c_s16_44C_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "member states", "facilitate teacher mobility via licensure pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.purpose, "member states", "create streamlined pathway to teacher licensure mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.purpose, "member states", "support relocation of eligible military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.purpose, "member states", "facilitate exchange of teacher disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.purpose, "member states", "enhance hiring power for qualified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.purpose, "member states", "support retention by removing relicensure barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.purpose, "member states", "maintain state sovereignty in regulating teaching profession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_44C_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "state executive and judicial branches", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "has standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.procedure, "parties", "bring proceedings where commission principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact venue provisions", "do not affect licensee malpractice venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "courts and administrative agencies", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "commission", "receive process and intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order without service", "void as to commission, compact, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.duty, "commission", "provide written notice to defaulting state", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.power, "commissioners of member states", "terminate defaulting state by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.duty, "commission", "exhaust all means before terminating membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of termination intent to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.duty, "terminated state", "satisfy all assessments and liabilities incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.prohibition, "commission", "bear costs related to defaulting state", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.right, "defaulting state", "appeal commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all costs of litigation and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 13⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 14⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 15⟩, [⟨.power, "commission", "adopt rule providing for alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 16⟩, [], true⟩,
    ⟨⟨x57, "i/1", some 17⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 18⟩, [⟨.power, "commission", "initiate legal action against defaulting member state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all costs of litigation and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_44C_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "compact", "effective when enacted in tenth member state", [], [], "", "10 member states", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "commission", "review enactments of charter member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "charter member state", "default process under Section 16-44C-10", ["enactment materially differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "subsequent member states", "subject to process under subdivision (c)(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.effect, "compact and commission", "remain in effect if members below 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "joining state", "subject to rules and bylaws then existing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "force and effect when compact becomes law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.power, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 7⟩, [⟨.effect, "state withdrawal", "effective six months after repealing statute", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 8⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and reporting requirements", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding when enacted by all member states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_44C_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidated compact provision", "remainder of compact remains in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44C_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "other member state laws", "enforceable if not inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "conflicting state legal requirements", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "permissible commission agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_44C_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "ACTIVE MILITARY MEMBER", "individual with full-time duty status in US military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "ADVERSE ACTION", "licensing authority limitation or restriction on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "BYLAWS", "bylaws established by the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "CAREER AND TECHNICAL EDUCATION LICENSE", "authorization to teach P-12 career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "CHARTER MEMBER STATES", "member state adopting compact before commission initial meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "COMMISSION", "Interstate Teacher Mobility Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "COMMISSIONER", "delegate of a member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "ELIGIBLE LICENSE", "teaching license requiring bachelor's degree and approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "ELIGIBLE MILITARY SPOUSE", "spouse of active military member moving under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.definition, "EXECUTIVE COMMITTEE", "commissioners acting on behalf of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.definition, "LICENSING AUTHORITY", "entity responsible for licensing P-12 teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.definition, "MEMBER STATE", "state that has adopted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [⟨.definition, "RECEIVING STATE", "state where teacher applied under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 13⟩, [⟨.definition, "RULE", "regulation adopted by commission having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 14⟩, [⟨.definition, "STATE", "state, territory, possession of US, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 15⟩, [⟨.definition, "STATE PRACTICE LAWS", "state laws governing teaching profession and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 16⟩, [⟨.definition, "STATE SPECIFIC REQUIREMENTS", "licensure requirements covering state-unique coursework or exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 17⟩, [⟨.definition, "TEACHER", "individual holding member state authorization to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19", some 18⟩, [⟨.definition, "UNENCUMBERED LICENSE", "valid unencumbered P-12 teaching authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_44C_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "licensure under compact", "pertains only to initial grant of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "each member state", "compile eligible licenses list for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "receiving state", "determine qualified eligible license in sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "grant unencumbered equivalent license to unencumbered licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "receiving state", "grant equivalent license to military applicants", [], ["state lacks equivalent license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "receiving state", "grant equivalent unencumbered license to CTE teacher", [], ["lacks required bachelor's degree"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state", "require CTE teachers meet industry recognized requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_44C_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "member state", "regulate licensure or endorsements not under compact", [], ["Section 16-44C-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "state granting license", "require state specific requirements for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "receiving state", "require additional information for compensation determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "member state", "control ownership and dissemination of teacher information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 5⟩, [⟨.exemption, "member state", "award teaching licenses based on additional credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 6⟩, [⟨.exemption, "member state", "exchange names of teachers subject to adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 7⟩, [⟨.exemption, "member state", "participate in agreements with nonmember states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_44C_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "teacher", "eligible for licensure under compact", ["holds unencumbered license in member state"], ["military members or spouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "applicant teacher", "undergo criminal background check in receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "applicant teacher", "provide additional information for determining compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_44C_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "member state", "investigate or discipline teachers under practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "member states", "receive investigative and disciplinary files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "provide investigative and disciplinary files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving member state", "maintain security and confidentiality of received files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing state", "communicate intention to providing state prior disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_44C_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.establishment, "compact member states", "Interstate Teacher Mobility Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "this compact", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.duty, "each member state", "limit to one delegate commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.duty, "each member state", "be primary administrative officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.power, "appointing state", "remove or suspend commissioner under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 7⟩, [⟨.duty, "member state", "fill commission vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 8⟩, [⟨.right, "each commissioner", "one vote on rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "vote in person or as bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for commissioner participation by communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 9⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.procedure, "commission", "hold additional meetings under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 10⟩, [⟨.power, "commission", "establish commissioner term of office by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 11⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 12⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 13⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 14⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 15⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 16⟩, [⟨.power, "commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6", some 17⟩, [⟨.power, "commission", "adopt uniform rules to implement compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires commission action", "invalid and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/7", some 18⟩, [⟨.power, "commission", "bring legal proceedings in commission name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standing of licensing authority", "not affected to sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/8", some 19⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/9", some 20⟩, [⟨.power, "commission", "borrow, accept, or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/10", some 21⟩, [⟨.power, "commission", "hire employees and appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix compensation and define duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/11", some 22⟩, [⟨.power, "commission", "lease, purchase, accept gifts, or own property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/12", some 23⟩, [⟨.power, "commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/13", some 24⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/14", some 25⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/15", some 26⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/16", some 27⟩, [⟨.power, "commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/17", some 28⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/18", some 29⟩, [⟨.power, "commission", "establish executive information governance committee charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/19", some 30⟩, [⟨.power, "commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/20", some 31⟩, [⟨.power, "commission", "determine if state compact language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 32⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 33⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 34⟩, [], true⟩,
    ⟨⟨x66, "d/2/a", some 35⟩, [⟨.effect, "chair, vice chair, and treasurer", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2/b", some 36⟩, [], true⟩,
    ⟨⟨x66, "d/2/b/1", some 37⟩, [⟨.effect, "four regional elected members", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2/b/2", some 38⟩, [⟨.effect, "one at-large elected member", "voting member of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 39⟩, [⟨.power, "commission", "add or remove executive committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 40⟩, [⟨.duty, "executive committee", "meet at least once annually", [], [], "", "1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 41⟩, [], true⟩,
    ⟨⟨x66, "d/5/a", some 42⟩, [⟨.duty, "executive committee", "recommend rule, bylaw, legislation, and fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5/b", some 43⟩, [⟨.duty, "executive committee", "ensure administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5/c", some 44⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5/d", some 45⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5/e", some 46⟩, [⟨.duty, "executive committee", "monitor member compliance and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5/f", some 47⟩, [⟨.duty, "executive committee", "perform other duties under rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 48⟩, [], true⟩,
    ⟨⟨x66, "d/6/a", some 49⟩, [⟨.procedure, "commission", "hold open meetings with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b", some 50⟩, [], true⟩,
    ⟨⟨x66, "d/6/b/1", some 51⟩, [⟨.permission, "commission or committees", "convene closed meeting on state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/2", some 52⟩, [⟨.permission, "commission or committees", "convene closed meeting on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/3", some 53⟩, [⟨.permission, "commission or committees", "convene closed meeting on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/4", some 54⟩, [⟨.permission, "commission or committees", "convene closed meeting on contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/5", some 55⟩, [⟨.permission, "commission or committees", "convene closed meeting on censure or crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/6", some 56⟩, [⟨.permission, "commission or committees", "convene closed meeting on trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/7", some 57⟩, [⟨.permission, "commission or committees", "convene closed meeting on personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/8", some 58⟩, [⟨.permission, "commission or committees", "convene closed meeting on law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/9", some 59⟩, [⟨.permission, "commission or committees", "convene closed meeting on investigative compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/10", some 60⟩, [⟨.permission, "commission or committees", "convene closed meeting on statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/b/11", some 61⟩, [⟨.permission, "commission or committees", "convene closed meeting under bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/c", some 62⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6/d", some 63⟩, [⟨.duty, "commission", "keep minutes of commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes and documents sealed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "release sealed records by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7", some 64⟩, [], true⟩,
    ⟨⟨x66, "d/7/a", some 65⟩, [⟨.duty, "commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7/b", some 66⟩, [⟨.power, "commission", "accept donations and grants of money, property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7/c", some 67⟩, [⟨.power, "commission", "levy annual assessments or impose fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7/d", some 68⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7/e", some 69⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review receipts and disbursements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/8", some 70⟩, [], true⟩,
    ⟨⟨x66, "d/8/a", some 71⟩, [⟨.exemption, "commission members, officers, and employees", "immune from civil suit and liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/8/b", some 72⟩, [⟨.duty, "commission", "defend member, officer, employee, or representative", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "individual defended", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/8/c", some 73⟩, [⟨.duty, "commission", "indemnify member, officer, employee, or representative", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s16_44C_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to compact criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "commission", "adopt reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires commission rulemaking", "invalid and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "commission rule", "no force if rejected by majority legislatures", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.procedure, "commission", "adopt or ratify rules at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "commission", "adopt emergency rule with 48 hours' notice", [], [], "retroactive procedure within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 5⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 6⟩, [⟨.definition, "emergency rule", "rule preventing loss of commission or state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 7⟩, [⟨.definition, "emergency rule", "rule meeting federal administrative rule deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/4", some 8⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_44C_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commission", "provide for facilitating information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "compact", "does not limit state control of licensee data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_45_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "legislature", "Marine Environmental Sciences Consortium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named institutions", "initial member institutions of consortium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "increase or decrease institutional membership by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "consortium", "provide marine science education and research programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Marine Environmental Sciences Consortium", "constituted as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Environmental Sciences Consortium", "exercise rights, powers, and franchises of creation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Environmental Sciences Consortium", "fulfill duties, responsibilities, and nonprofit corporate powers", [], [], "", "", "Title 10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of directors", "exercise entire management of consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine overall program and general policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect or appoint officers and prescribe authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing authorities of member institutions", "lease or deed real property to consortium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authorities of member institutions", "sell, give, lend, lease personal property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing authorities of member institutions", "make annual expenditures for support and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "ACADEMIC FRAUD", "courses insufficient to achieve educational objective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person offering insufficient courses", "considered involved in academic fraud", ["knows or reasonably should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "AGENT or REPRESENTATIVE", "salesperson presenting materials, selling, or soliciting students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "COURSE", "any course or portion of instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "ECONOMIC FRAUD", "selling unprovided courses, deceptive solicitation, improper refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "LICENSE", "license identifying institution, location, and permitted courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "PERMIT", "pocket card identifying authorized agent of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "PRINCIPAL BASE OF OPERATIONS", "institution establishing continuous main campus in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "PRIVATE POSTSECONDARY INSTITUTION", "for profit or nonprofit postsecondary school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "RESIDENT COURSE", "course offered by Alabama-domiciled three-year school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "SCHOOL", "entity offering or administering instruction", [], ["private lessons on singular subject"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "violate this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed or unpermitted person doing business", "misdemeanor, fine up to $500 or 6 months imprisonment", [], [], "", "fine up to $500, up to 6 months", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "violator", "fines deposited to credit of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "State of Alabama", "supplement fraud law protecting students and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "K-12 school and operators", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.exemption, "nonprofit religious ministry-preparation school", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.exemption, "exclusive employer and labor union courses", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.exemption, "state operated and supported schools", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.exemption, "member seminars and majority employer-paid programs", "chapter does not apply", ["continuous five-year evidence supplied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.exemption, "accredited Alabama-based 20-year resident institutions", "chapter does not apply", ["continuous 20 years by 2004-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.exemption, "programs regulated by other state agencies", "chapter does not apply", [], ["agency requires license under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 8⟩, [⟨.right, "accredited five-year resident institution", "issued license and representative permits", ["proof of accreditation", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "requisite accreditation", "satisfies minimum standards of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/8", some 9⟩, [⟨.exemption, "participating reciprocity agreement accredited entity", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.effect, "exempted institution", "retains exempt status while conditions valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempted institution", "forfeits exemption on lost accreditation until restored", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accrediting agency", "due process allowed before exemption withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution changing ownership", "period of time to regain accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 11⟩, [⟨.effect, "exemption under section", "does not constitute state approval or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 12⟩, [⟨.permission, "exempted institution", "voluntarily request licensure without surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 13⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 14⟩, [⟨.duty, "merged or consolidated institution", "deposit records with continuing school", ["institution ceases operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 15⟩, [⟨.duty, "system, church, or franchise institution", "deposit records with administrative office", ["institution ceases operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 16⟩, [⟨.duty, "other non-designated institution", "deposit records with Department of Postsecondary Education", ["institution ceases operations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16_46_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "any person", "make false, inaccurate, or misleading statement", ["knows or reasonably should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "any person", "promise or guarantee employment from course training", [], ["bona fide six-month employment contract offered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "any person", "operate school or course involving fraud or unlicensed/unpermitted", ["knows or reasonably should know"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_46_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "private postsecondary institution", "operate in Alabama without license", [], ["institutions enumerated in Section 16-46-3"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Postsecondary Education", "establish separate-location licensing and bonding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Department of Postsecondary Education", "issue license for public display on premises", ["application made", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "applicant", "make application on Department-furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "State Board of Education", "promulgate and revise schedule of licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Postsecondary Education", "deposit licensing fees into State Treasury credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "private postsecondary institution", "establish continuous financial stability by surety", [], ["Section 16-46-3"], "", "maximum $20,000", "", [], ""⟩,
        ⟨.power, "Department of Postsecondary Education", "establish prepaid tuition liability sum by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private postsecondary institution", "provide separate-location financial stability through principal base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.effect, "license", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.effect, "surety aggregate liability", "in no event exceeds penal sum accepted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel surety upon 30 days' written notice", [], [], "30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 8⟩, [⟨.duty, "applicant", "submit identifying data in catalog with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 9⟩, [⟨.duty, "applicant", "submit names, addresses, officials, and faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 10⟩, [⟨.duty, "applicant", "submit concise statement of training objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4", some 11⟩, [⟨.duty, "applicant", "submit exact manner objectives are attained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5", some 12⟩, [⟨.duty, "applicant", "submit tuition and refund policy compliant with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/6", some 13⟩, [⟨.duty, "applicant", "submit grievance policy directing student to school officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student and institution", "refer unresolved student grievances to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/7", some 14⟩, [⟨.duty, "applicant", "submit other reasonable information Department imposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 15⟩, [], true⟩,
    ⟨⟨x79, "i/1", some 16⟩, [⟨.power, "Department of Postsecondary Education", "issue license", ["courses consistent with educational standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 17⟩, [⟨.power, "Department of Postsecondary Education", "issue license", ["adequate space, equipment, materials, and instructors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/3", some 18⟩, [⟨.power, "Department of Postsecondary Education", "issue license", ["adequate attendance and progress records kept"], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "request records furnished to prospective employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/4", some 19⟩, [⟨.power, "Department of Postsecondary Education", "issue license", ["institution financially sound and capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/5", some 20⟩, [⟨.duty, "out-of-state institution", "designate Alabama resident state agent for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/6", some 21⟩, [⟨.duty, "private postsecondary institution", "utilize student enrollment agreement stating terms clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private postsecondary institution", "comply with lending statutes; obtain Banking certification", ["installment contracts with interest charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/7", some 22⟩, [⟨.duty, "private postsecondary institution", "comply with all laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 23⟩, [⟨.procedure, "Department of Postsecondary Education", "grant, defer, or deny license application", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 24⟩, [⟨.power, "Department of Postsecondary Education", "invoke negative actions against license for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 25⟩, [⟨.effect, "surety in force", "does not limit other legal recovery rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 26⟩, [⟨.effect, "unlicensed private postsecondary institution", "cannot recover against student on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 27⟩, [⟨.duty, "Department of Postsecondary Education", "review institution undergoing ownership transfer for standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "transfer license to new ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new ownership", "establish financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 28⟩, [⟨.effect, "license issuance", "represents authority to operate educational institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "advertise licensure as endorsement or recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "indicate only that institution is licensed by state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_46_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "unpermitted person", "sell course or solicit students in state", [], ["agents representing Section 16-46-3 exempt schools"], "", "", "", [], ""⟩,
        ⟨.duty, "agent representing multiple nonexempt schools", "obtain separate permit for each school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for permit", "apply on Department forms; renew every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department of Postsecondary Education", "issue pocket card displaying details upon review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent permit", "valid for two years from issue date", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "agent", "carry permit on person when representing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "entities utilizing agents", "indemnify student suffering loss from agent fraud", [], ["entities exempt under Section 16-46-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "Department of Postsecondary Education", "issue complimentary permit to designated base personnel", [], ["entities exempt under Section 16-46-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.prohibition, "Department of Postsecondary Education", "issue permit before entity qualifies under 16-46-5", [], ["entities exempt under Section 16-46-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.procedure, "Department of Postsecondary Education", "grant, defer, or deny permit within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.power, "Department of Postsecondary Education", "invoke negative actions against permit", [], [], "", "", "grounds in subsection", [], ""⟩,
        ⟨.definition, "negative actions", "probation, suspension, and/or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.effect, "surety in force", "does not limit recovery or relevant damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 8⟩, [⟨.effect, "unpermitted solicitor course contract", "no recovery shall be had on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 9⟩, [⟨.effect, "third party holding contract", "no recovery where fraud, deception, or unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 10⟩, [⟨.effect, "issuance of permit", "does not constitute endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representation of permit endorsement", "misrepresentation within meaning of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Postsecondary Education", "issue permit before entity licensed or qualified", [], [], "", "", "entities located within or outside state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_46_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "State Board of Education", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require Chancellor to establish advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "review Department actions and offer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Postsecondary Education", "reimburse per diem and travel by voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department of Postsecondary Education", "institute legal or equitable action to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Postsecondary Education", "apply for injunction or mandamus without proving no adequate legal remedy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Postsecondary Education", "not required to post bond in action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant against Department", "bring legal action in name of Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Postsecondary Education", "institute action by own attorney or call prosecutors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "aggrieved person or institution", "file petition for review by Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or institution", "entitled to hearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or institution", "represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or institution", "adduce oral and documentary evidence transcribed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by Board", "file petition for certiorari in Montgomery Circuit", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of Montgomery County", "consider only matters contained in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court of Montgomery County", "issue writ of certiorari to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "file records, transcript, and answer", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of Montgomery County", "join issue without pleadings; hear no new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party discovering new evidence", "move for new hearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Montgomery County", "stay Board actions pending hearing upon bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of Montgomery County", "set bond at least transcript cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Montgomery County", "reverse, vacate, or modify unlawful action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46A_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "each local board of education", "adopt virtual education policy for grades 9-12", [], [], "before 2016-2017 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "virtual school providing public services", "comply with this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.duty, "local board of education", "include scope and delivery in virtual policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.duty, "local board of education", "include student eligibility criteria in virtual policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.duty, "local board of education", "include monitoring and testing protocol in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 7⟩, [⟨.duty, "local board of education", "include attendance requirements, if any, in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.exemption, "local board of education", "not required to use state program/vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.definition, "resident of state and local system", "dependent of relocated military member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46A_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "virtual school or program", "administer required assessments virtually", ["conditions in 1 through 7 met", "funds available"], [], "commencing 2025-2026 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "virtual school or program", "administer assessment on assigned date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "virtual school or program", "ensure student attends synchronous proctored session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "virtual school or program", "administer via device permitting continuous video monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "student", "use two devices during assessment administration", [], ["integrated camera views student and background"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "virtual school or program", "maintain student-to-proctor ratio 10:1 or lower", [], [], "", "10 to 1 or lower", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.prohibition, "student", "exit assessment area until instructed by proctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "assessment proctor", "verify submission of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [], false⟩,
    ⟨⟨x85, "b/1", some 9⟩, [⟨.exemption, "public institutions of higher education", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 10⟩, [⟨.exemption, "national college/career readiness assessments", "section does not apply until remotely available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [⟨.duty, "assessment administrator or proctor", "hold valid Alabama professional education certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_46A_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "full-time virtual student", "enrolled in ADM, tested, awarded diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "enrolled virtual student", "participate in extracurriculars under traditional rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inter-system transfer virtual student", "participate in extracurriculars under traditional rules", ["local board permits inter-system transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "board of education", "exempt from traditional instructional delivery laws", ["conflict with virtual delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "local board of education", "not subject to department online restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "course provider", "accredit online delivery not supported by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "virtual program provider", "contain required content in course of study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_46A_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "State Department of Education", "provide content repository for local virtual education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "provide ACCESS platform at no local cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46A_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "Legislature", "creates ACCESS legislative task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.procedure, "committee chairs", "appoint four task force members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.procedure, "committee chairs", "appoint two task force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.procedure, "Governor", "appoint two task force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.procedure, "State Superintendent of Education", "appoint two task force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.establishment, "designated education organizations", "provide one representative each to task force", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.duty, "appointing authorities", "ensure task force membership reflects diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.procedure, "task force members", "select chair and vice chair at organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "task force chair", "create advisory subcommittees and appoint members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.procedure, "task force", "meet at call of chair or majority", [], [], "at least once each four months", "", "", [], ""⟩,
        ⟨.power, "task force", "conduct business anywhere in state during or between sessions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative task force member", "receive legislative compensation, per diem, and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.duty, "task force", "report findings and recommendations to Legislature", [], [], "on or before 2016 Regular Session", "", "", [], ""⟩,
        ⟨.procedure, "task force", "meet as needed to fulfill article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46B_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "BOARD", "the State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "COMPUTER SCIENCE", "study of computers, algorithms, hardware, and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "COMPUTER SCIENCE COURSES AND CONTENT", "courses teaching computer science standalone or integrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "DEPARTMENT", "the State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "ELEMENTARY SCHOOL", "grades kindergarten to six, inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩,
    ⟨⟨x89, "6/a", some 6⟩, [⟨.definition, "HIGH QUALITY PROFESSIONAL LEARNING", "clarifies conceptual foundations of computer science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/b", some 7⟩, [⟨.definition, "HIGH QUALITY PROFESSIONAL LEARNING", "teaches research-based hands-on and inquiry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/c", some 8⟩, [⟨.definition, "HIGH QUALITY PROFESSIONAL LEARNING", "intended for existing teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.definition, "HIGH QUALITY PROFESSIONAL LEARNING PROVIDERS", "entities approved for high quality professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 10⟩, [⟨.definition, "HIGH SCHOOL", "grades nine to 12, inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 11⟩, [⟨.definition, "MIDDLE SCHOOL", "grades seven and eight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 12⟩, [⟨.definition, "PUBLIC SCHOOL", "public K-12 elementary, middle, and high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 13⟩, [⟨.definition, "SUPERINTENDENT", "the State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_46B_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "each public high school", "offer approved authentic computer science course", [], [], "beginning 2020-2021 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "each public middle school", "offer instruction in approved computer science courses", [], [], "beginning 2021-2022 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "each public elementary school", "offer instruction in computer science basics", [], [], "beginning 2022-2023 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 5⟩, [⟨.duty, "public school", "ensure computer science course is high quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [⟨.duty, "public school", "meet board standards and course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.procedure, "public high school", "offer course in-person unless not practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public high school", "include virtual option rationale in annual report", ["virtual or distance option used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.duty, "department", "ensure computer science graduation courses include concepts", [], [], "beginning 2031-2032 graduating class", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 9⟩, [⟨.procedure, "department", "enforce section pursuant to Section 16-1-11.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46B_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.appropriation, "Legislature", "appropriate funds to department", ["appropriation from Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate funds to eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "eligible entities", "high quality computer science learning providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "local education agency", "ineligible to be an eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.effect, "appropriated funds", "usable for professional learning and stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.effect, "appropriated funds", "usable for teacher credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 6⟩, [⟨.effect, "appropriated funds", "usable for classroom resource creation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible entities", "develop resources during workshops or noninstructional time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 7⟩, [⟨.effect, "appropriated funds", "usable for student recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 8⟩, [⟨.effect, "appropriated funds", "usable for software", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible entities", "use funding for hardware and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "eligible entities", "submit application to department", ["receiving professional learning funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1", some 10⟩, [⟨.duty, "eligible entities", "address reaching inservice or preservice teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 11⟩, [⟨.duty, "eligible entities", "address using research-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 12⟩, [⟨.duty, "eligible entities", "address focusing learning on conceptual foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/4", some 13⟩, [⟨.duty, "eligible entities", "address reaching teachers serving underrepresented students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/5", some 14⟩, [⟨.duty, "eligible entities", "address providing hands-on inquiry-based experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/6", some 15⟩, [⟨.duty, "eligible entities", "address accommodating special needs students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/7", some 16⟩, [⟨.duty, "eligible entities", "address ensuring courses offered within next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/8", some 17⟩, [⟨.duty, "eligible entities", "address confirming curriculum available on multiple platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 18⟩, [], true⟩,
    ⟨⟨x91, "f/1", some 19⟩, [⟨.duty, "department", "prioritize physically located higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 20⟩, [⟨.duty, "department", "prioritize proposals reaching diverse students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 21⟩, [⟨.duty, "department", "prioritize rural or urban underserved proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/4", some 22⟩, [⟨.duty, "department", "prioritize qualified nonprofits or partnered private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 23⟩, [⟨.prohibition, "department", "revert undisbursed funds at year end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use undisbursed funds for undescribed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 24⟩, [], true⟩,
    ⟨⟨x91, "h/1", some 25⟩, [⟨.duty, "funded eligible entities", "submit annual expansion report to department", [], [], "not later than September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/1/a", some 26⟩, [⟨.duty, "funded eligible entities", "include number of teachers trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/1/b", some 27⟩, [⟨.duty, "funded eligible entities", "include grade levels trained for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/1/c", some 28⟩, [⟨.duty, "funded eligible entities", "include schools where teachers trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2", some 29⟩, [⟨.duty, "participating school", "submit annual expansion report to department", [], [], "not later than September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2/a", some 30⟩, [⟨.duty, "participating school", "include enrolled students taught by trained teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2/b", some 31⟩, [⟨.duty, "participating school", "include distance learning count and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2/c", some 32⟩, [⟨.duty, "participating school", "include student diversity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2/d", some 33⟩, [⟨.duty, "participating school", "include AP scores and dual enrollment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2/e", some 34⟩, [⟨.duty, "participating school", "include new vs existing computer science teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/3", some 35⟩, [⟨.duty, "department", "post received expansion data reports online", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/4", some 36⟩, [⟨.duty, "department", "establish position of computer science specialist", [], [], "on or before June 30 2020", "", "", [], ""⟩,
        ⟨.duty, "computer science specialist", "review reports for required contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16_46B_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "develop digital literacy course of study", [], [], "before 2020-2021 school year", "", "", [], ""⟩,
        ⟨.power, "board", "approve digital literacy course of study", [], [], "before 2020-2021 school year", "", "", [], ""⟩,
        ⟨.duty, "department and board", "consider existing frameworks and content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "department and Early Childhood", "form committee for prekindergarten technology standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_46B_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Governor", "establish computer science education task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.establishment, "Speaker and Senate Pro Tem", "appoint House and Senate task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.establishment, "board", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.establishment, "superintendent", "appoint specialist and two department representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.establishment, "secretary of Early Childhood", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [⟨.establishment, "trustees of Community College", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 7⟩, [⟨.establishment, "Alabama Workforce Council", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 8⟩, [⟨.establishment, "Alabama Education Association", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/8", some 9⟩, [⟨.establishment, "Association of School Boards", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/9", some 10⟩, [⟨.establishment, "School Superintendents of Alabama", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/10", some 11⟩, [⟨.establishment, "Leaders in Alabama Schools", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/11", some 12⟩, [⟨.establishment, "A Plus Education Partnership", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/12", some 13⟩, [⟨.establishment, "Business Education Alliance", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/13", some 14⟩, [⟨.establishment, "education policy advisor", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/14", some 15⟩, [⟨.establishment, "Workforce Development Board", "appoint representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/15", some 16⟩, [⟨.establishment, "Governor", "appoint two industry representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/16", some 17⟩, [⟨.establishment, "Lieutenant Governor", "appoint HBCU representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/17", some 18⟩, [⟨.establishment, "Higher Education Commission", "appoint two college representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/18", some 19⟩, [⟨.establishment, "superintendent", "appoint teacher leader and three teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/19", some 20⟩, [⟨.establishment, "superintendent", "appoint two curriculum and development providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/20", some 21⟩, [⟨.establishment, "Governor", "appoint other representatives as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 22⟩, [⟨.duty, "appointing authorities", "coordinate appointments for statewide diversity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of task force", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "pay legislative member expenses from legislative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 23⟩, [⟨.duty, "superintendent", "develop state strategic plan with task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 24⟩, [⟨.duty, "superintendent", "include statement of purpose and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 25⟩, [⟨.duty, "superintendent", "include landscape summary and diversity metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 26⟩, [⟨.duty, "superintendent", "include plan to expand within five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 27⟩, [⟨.duty, "superintendent", "include plan for K-12 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 28⟩, [⟨.duty, "superintendent", "include plan defining quality professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6", some 29⟩, [⟨.duty, "superintendent", "include ongoing evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/7", some 30⟩, [⟨.duty, "superintendent", "include proposed rules for public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/8", some 31⟩, [⟨.duty, "superintendent", "include long term sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9", some 32⟩, [⟨.duty, "superintendent", "include plan for annual review of learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 33⟩, [⟨.duty, "superintendent", "present strategic plan to education committees", [], [], "on or before December 31 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 34⟩, [⟨.effect, "task force", "perpetuates at pleasure of Governor", [], [], "after December 31 2019", "", "", [], ""⟩,
        ⟨.duty, "task force members", "serve at pleasure of Governor", [], [], "after December 31 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 35⟩, [⟨.duty, "superintendent", "implement chapter and state strategic plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s16_46B_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "create certification pathway, endorsement, and permit", [], [], "before June 30 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "department", "secondary computer science preservice certification pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "department", "computer science endorsement for certified teachers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Praxis passing teachers", "two-year time and service requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "department", "course-specific permit for valid certificate holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer science specialist", "maintain vetted list of learning opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue permit for unvetted courses or unlinked learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "career and technical education", "certificate options remain in place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_46B_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "identify approved computer science graduation courses", [], [], "before June 30 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "approved computer science course", "satisfies graduation and admission requirements", [], [], "beginning with graduating class 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.effect, "approved computer science course", "equivalent to one mathematics credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.effect, "approved computer science course", "equivalent to one science credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 5⟩, [⟨.duty, "public school students", "earn digital literacy credit for graduation", [], [], "beginning with graduating class 2032", "", "", [], ""⟩,
        ⟨.duty, "department", "publish minimum embedded standards and approved courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "graduation requirement", "increase total credits required for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 6⟩, [⟨.power, "local superintendent", "determine which credit computer science fulfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/a", some 7⟩, [⟨.effect, "computer science credit", "may fulfill mathematics credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/b", some 8⟩, [⟨.effect, "computer science credit", "may fulfill science credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/c", some 9⟩, [⟨.effect, "computer science credit", "may fulfill career technical credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/d", some 10⟩, [⟨.effect, "computer science credit", "may fulfill elective credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 11⟩, [⟨.prohibition, "students", "replace math or science credit", [], ["earning general diploma requiring four each"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 12⟩, [⟨.prohibition, "completed computer science course", "count as readiness indicator", [], ["satisfies other readiness indicator", "t:beginning 2026-2027 school year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_46B_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.appropriation, "Legislature", "add computer science to AMSTEP program", ["appropriations from Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.right, "computer science AMSTEP recipients", "receive loan repayment funding", [], [], "", "$3,000 per year or $1,500 semester", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.prohibition, "computer science teachers", "receive acute shortage area supplement", [], ["agencies concur on sufficient need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "Higher Education Commission", "adopt rules incorporating computer science into AMSTEP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_46C_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "chapter", "cited as Extended Learning Opportunities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46C_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.purpose, "Legislature", "finds extended learning outside classroom beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.purpose, "Legislature", "finds students capable of learning outside classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.purpose, "Legislature", "finds students should earn credit for learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_46C_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "extended learning opportunity", "out-of-classroom learning experience approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.definition, "extended learning opportunity", "enrichment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.definition, "extended learning opportunity", "career readiness or employability skills opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.definition, "extended learning opportunity", "any other approved educational opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.definition, "student", "elementary and secondary public school students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_46C_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "state and local boards", "inform students and parents of credit", [], [], "commencing 2021-2022 school year", "", "", [], ""⟩,
        ⟨.permission, "board and charter employees", "assist students and parents with enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parents", "permission from enrolled school not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent and student", "sign program agreement before participating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46C_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "approved extended learning opportunity", "counts as elective credit toward graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "submit written request and proof to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt extended learning opportunities policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards and charters", "distribute and implement extended learning policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "local boards and charters", "policy must include application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "local boards and charters", "policy must include eligible entities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/a", some 3⟩, [⟨.effect, "nonprofit organizations", "eligible to submit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/b", some 4⟩, [⟨.effect, "established businesses in state", "eligible to submit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/c", some 5⟩, [⟨.effect, "trade associations", "eligible to submit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/d", some 6⟩, [⟨.effect, "Armed Forces of United States", "eligible to submit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 7⟩, [⟨.duty, "local boards and charters", "policy must include credit request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 8⟩, [⟨.duty, "local boards and charters", "policy must include program approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 9⟩, [⟨.duty, "local boards and charters", "policy must include completion and credit criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 10⟩, [⟨.effect, "State Board approved entity", "qualified to offer opportunity statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 11⟩, [⟨.effect, "completing student", "considered to complete required coursework", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completing student", "satisfies equivalent high school graduation credits", ["satisfies all required course coursework"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_46C_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state and local boards", "provide equal opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46C_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "State Board of Education", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46D_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "chapter", "cited as Move on When Ready Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46D_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "knowing misrepresenter for wrongful payment", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46D_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State Department of Education", "publish annual program impact report", [], [], "no later than July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46D_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "ACCS", "Alabama Community College System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.definition, "ELIGIBLE INSTITUTION or INSTITUTION", "two-year public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.definition, "ELIGIBLE INSTITUTION or INSTITUTION", "participating four-year public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.definition, "ELIGIBLE STUDENT", "student entering 11th/12th grade meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.definition, "FUND", "Move on When Ready Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [⟨.definition, "PROGRAM", "authorized secondary credit arrangement at institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 8⟩, [⟨.definition, "SECONDARY CREDIT", "high school credit under the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.definition, "STATE BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46D_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "eligible student", "apply to eligible institution for courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible student", "take approved course and receive credit", ["accepted at eligible institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student taking courses", "considered student of eligible institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student taking courses", "take high school courses or activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible institution", "receive state funds for student", [], ["complies with chapter requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "eligible student", "not counted as high school dropout", ["fails to complete diploma requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "chapter", "does not affect dual enrollment law/funding", [], [], "as of October 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_46D_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "state board", "consult on program rules and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "state board", "consult on forms and counseling guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_46D_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "local board of education", "provide program info and forms to students", [], [], "by April 1 annually", "", "", [], ""⟩,
        ⟨.duty, "state board", "make forms and guidelines available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "local board of education", "provide counseling services to students and parents", [], [], "before student enrollment", "", "", [], ""⟩,
        ⟨.duty, "student, parent or guardian", "sign counseling and responsibilities form", [], [], "prior to program participation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_46D_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "local board of education", "grant academic credit to eligible student", ["course approved and successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "state board and institution", "collaborate to approve courses for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board and institution", "approve substantially comparable courses", [], ["remedial or summer school course"], "", "", "", [], ""⟩,
        ⟨.power, "state board and institution", "approve co-requisite courses for program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "co-requisite and companion courses", "award only one secondary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.effect, "secondary credit granted", "for comparable high school course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.effect, "secondary school credits granted", "counted toward graduation and subject requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "include completed course in high school transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary credit", "awarded same as dual enrollment credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.permission, "students", "receive elective secondary credit", ["course not approved under subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.power, "state board", "require boards to award diplomas", ["credits satisfy high school graduation requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_46D_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "State of Alabama", "Move on When Ready Fund in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of ACHE", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of ACHE", "pay lesser amount to institutions less $200", [], [], "", "$200 fee", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "payable amount", "actual tuition, materials, and fees cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "payable amount", "instructional funding amount under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.effect, "local board allotment", "calculated per title with second-year reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.power, "state board", "increase records fee up to four percent", [], [], "", "up to 4% annually", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.procedure, "appropriated monies", "budgeted and allotted per Budget Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_46D_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "enrolled student", "receive other state financial aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46D_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "eligible institution", "charge eligible student for coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible institution", "accept section 16-46D-7 payment as full payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_47_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Governor, Superintendent, and trustees", "body corporate Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_47_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "president of university", "appoint university police officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "invested with police officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university police officer", "eject trespassers from buildings and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university police officer", "arrest without warrant and bring before court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district or municipal court", "try and convict arrested person upon affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university police officer", "summon posse comitatus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_47_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "appointed police officer", "peace officer with statewide authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed police officer", "primarily enforce law on institutional property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "appointed police officer", "enforce law when pursuing suspected crime suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "appointed police officer", "make arrests for crimes within presence/boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "appointed police officer", "enforce law pursuant to law enforcement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.effect, "section provisions", "cumulative and not limiting other lawful powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.prohibition, "appointed officer", "enter classroom to enforce traffic/parking citations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_47_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "State of Alabama", "School of Mines at University of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "federal aid for mining to university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_47_121 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Alabama Legislature", "creates Board of Medical Scholarship Awards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Scholarship Awards", "establish medical scholarships and loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipients", "contract to practice medicine in designated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_41_3, c_s16_41_4, c_s16_41_5, c_s16_41_6, c_s16_41_7, c_s16_41_8, c_s16_41_9, c_s16_41A_1, c_s16_42_1, c_s16_42_2, c_s16_42_3, c_s16_43_1, c_s16_43_4, c_s16_43_5, c_s16_43A_1, c_s16_43A_2, c_s16_44_1, c_s16_44_2, c_s16_44_3, c_s16_44A_1, c_s16_44A_10, c_s16_44A_11, c_s16_44A_12, c_s16_44A_13, c_s16_44A_14, c_s16_44A_15, c_s16_44A_16, c_s16_44A_17, c_s16_44A_18, c_s16_44A_19, c_s16_44A_2, c_s16_44A_3, c_s16_44A_30, c_s16_44A_31, c_s16_44A_32, c_s16_44A_33, c_s16_44A_34, c_s16_44A_35, c_s16_44A_36, c_s16_44A_4, c_s16_44A_5, c_s16_44A_50, c_s16_44A_51, c_s16_44A_52, c_s16_44A_53, c_s16_44A_54, c_s16_44A_55, c_s16_44A_56, c_s16_44A_57, c_s16_44A_58, c_s16_44A_59, c_s16_44A_6, c_s16_44A_7, c_s16_44A_8, c_s16_44A_9, c_s16_44B_1, c_s16_44C_1, c_s16_44C_10, c_s16_44C_11, c_s16_44C_12, c_s16_44C_13, c_s16_44C_2, c_s16_44C_3, c_s16_44C_4, c_s16_44C_5, c_s16_44C_6, c_s16_44C_7, c_s16_44C_8, c_s16_44C_9, c_s16_45_1, c_s16_45_2, c_s16_45_3, c_s16_45_4, c_s16_45_5, c_s16_46_1, c_s16_46_10, c_s16_46_2, c_s16_46_3, c_s16_46_4, c_s16_46_5, c_s16_46_6, c_s16_46_7, c_s16_46_8, c_s16_46_9, c_s16_46A_1, c_s16_46A_10, c_s16_46A_2, c_s16_46A_3, c_s16_46A_4, c_s16_46B_1, c_s16_46B_2, c_s16_46B_3, c_s16_46B_4, c_s16_46B_5, c_s16_46B_6, c_s16_46B_7, c_s16_46B_8, c_s16_46C_1, c_s16_46C_2, c_s16_46C_3, c_s16_46C_4, c_s16_46C_5, c_s16_46C_6, c_s16_46C_7, c_s16_46D_1, c_s16_46D_10, c_s16_46D_11, c_s16_46D_2, c_s16_46D_3, c_s16_46D_4, c_s16_46D_5, c_s16_46D_6, c_s16_46D_7, c_s16_46D_8, c_s16_46D_9, c_s16_47_1, c_s16_47_10, c_s16_47_11, c_s16_47_12, c_s16_47_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_41_3, c_s16_41_4, c_s16_41_5, c_s16_41_6, c_s16_41_7, c_s16_41_8, c_s16_41_9, c_s16_41A_1, c_s16_42_1, c_s16_42_2, c_s16_42_3, c_s16_43_1, c_s16_43_4, c_s16_43_5, c_s16_43A_1, c_s16_43A_2, c_s16_44_1, c_s16_44_2, c_s16_44_3, c_s16_44A_1, c_s16_44A_10, c_s16_44A_11, c_s16_44A_12, c_s16_44A_13, c_s16_44A_14, c_s16_44A_15, c_s16_44A_16, c_s16_44A_17, c_s16_44A_18, c_s16_44A_19, c_s16_44A_2, c_s16_44A_3, c_s16_44A_30, c_s16_44A_31, c_s16_44A_32, c_s16_44A_33, c_s16_44A_34, c_s16_44A_35, c_s16_44A_36, c_s16_44A_4, c_s16_44A_5, c_s16_44A_50, c_s16_44A_51, c_s16_44A_52, c_s16_44A_53, c_s16_44A_54, c_s16_44A_55, c_s16_44A_56, c_s16_44A_57, c_s16_44A_58, c_s16_44A_59, c_s16_44A_6, c_s16_44A_7, c_s16_44A_8, c_s16_44A_9, c_s16_44B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_44C_1, c_s16_44C_10, c_s16_44C_11, c_s16_44C_12, c_s16_44C_13, c_s16_44C_2, c_s16_44C_3, c_s16_44C_4, c_s16_44C_5, c_s16_44C_6, c_s16_44C_7, c_s16_44C_8, c_s16_44C_9, c_s16_45_1, c_s16_45_2, c_s16_45_3, c_s16_45_4, c_s16_45_5, c_s16_46_1, c_s16_46_10, c_s16_46_2, c_s16_46_3, c_s16_46_4, c_s16_46_5, c_s16_46_6, c_s16_46_7, c_s16_46_8, c_s16_46_9, c_s16_46A_1, c_s16_46A_10, c_s16_46A_2, c_s16_46A_3, c_s16_46A_4, c_s16_46B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_46B_2, c_s16_46B_3, c_s16_46B_4, c_s16_46B_5, c_s16_46B_6, c_s16_46B_7, c_s16_46B_8, c_s16_46C_1, c_s16_46C_2, c_s16_46C_3, c_s16_46C_4, c_s16_46C_5, c_s16_46C_6, c_s16_46C_7, c_s16_46D_1, c_s16_46D_10, c_s16_46D_11, c_s16_46D_2, c_s16_46D_3, c_s16_46D_4, c_s16_46D_5, c_s16_46D_6, c_s16_46D_7, c_s16_46D_8, c_s16_46D_9, c_s16_47_1, c_s16_47_10, c_s16_47_11, c_s16_47_12, c_s16_47_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T16.N10
