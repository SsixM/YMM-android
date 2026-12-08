.class public final Lr1c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lvkc;

    invoke-virtual {p0, p1, p2, p3}, Lr1c;->b(Lblq;Lvkc;Lorg/json/JSONObject;)Lv5b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lvkc;Lorg/json/JSONObject;)Lv5b;
    .locals 1

    instance-of v0, p2, Ljkc;

    iget-object p0, p0, Lr1c;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Ln4b;

    iget-object p0, p0, Llhj;->l4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwb;

    check-cast p2, Ljkc;

    iget-object p2, p2, Ljkc;->a:Lkxb;

    invoke-virtual {p0, p1, p2, p3}, Lwwb;->b(Lblq;Lkxb;Lorg/json/JSONObject;)Lgwb;

    move-result-object p0

    invoke-direct {v0, p0}, Ln4b;-><init>(Lgwb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lhkc;

    if-eqz v0, :cond_1

    new-instance v0, Ll4b;

    iget-object p0, p0, Llhj;->c4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvb;

    check-cast p2, Lhkc;

    iget-object p2, p2, Lhkc;->a:Lrvb;

    invoke-virtual {p0, p1, p2, p3}, Lpvb;->b(Lblq;Lrvb;Lorg/json/JSONObject;)Lfvb;

    move-result-object p0

    invoke-direct {v0, p0}, Ll4b;-><init>(Lfvb;)V

    return-object v0

    :cond_1
    instance-of v0, p2, Ltkc;

    if-eqz v0, :cond_2

    new-instance v0, Lx4b;

    iget-object p0, p0, Llhj;->O8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmc;

    check-cast p2, Ltkc;

    iget-object p2, p2, Ltkc;->a:Lfoc;

    invoke-virtual {p0, p1, p2, p3}, Lfmc;->b(Lblq;Lfoc;Lorg/json/JSONObject;)Ldlc;

    move-result-object p0

    invoke-direct {v0, p0}, Lx4b;-><init>(Ldlc;)V

    return-object v0

    :cond_2
    instance-of v0, p2, Lokc;

    if-eqz v0, :cond_3

    new-instance v0, Ls4b;

    iget-object p0, p0, Llhj;->a7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdc;

    check-cast p2, Lokc;

    iget-object p2, p2, Lokc;->a:Ljdc;

    invoke-virtual {p0, p1, p2, p3}, Lgdc;->b(Lblq;Ljdc;Lorg/json/JSONObject;)Lycc;

    move-result-object p0

    invoke-direct {v0, p0}, Ls4b;-><init>(Lycc;)V

    return-object v0

    :cond_3
    instance-of v0, p2, Lekc;

    if-eqz v0, :cond_4

    new-instance v0, Li4b;

    iget-object p0, p0, Llhj;->x2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb;

    check-cast p2, Lekc;

    iget-object p2, p2, Lekc;->a:Lsnb;

    invoke-virtual {p0, p1, p2, p3}, Lmnb;->b(Lblq;Lsnb;Lorg/json/JSONObject;)Lbnb;

    move-result-object p0

    invoke-direct {v0, p0}, Li4b;-><init>(Lbnb;)V

    return-object v0

    :cond_4
    instance-of v0, p2, Likc;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x9

    new-instance v0, Lm4b;

    iget-object p0, p0, Llhj;->f4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    check-cast p2, Likc;

    iget-object p2, p2, Likc;->a:Lbwb;

    invoke-virtual {p0, p1, p2, p3}, Lyvb;->b(Lblq;Lbwb;Lorg/json/JSONObject;)Luvb;

    move-result-object p0

    invoke-direct {v0, p0}, Lm4b;-><init>(Luvb;)V

    return-object v0

    :cond_5
    instance-of v0, p2, Lgkc;

    if-eqz v0, :cond_6

    new-instance v0, Lk4b;

    iget-object p0, p0, Llhj;->Z3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzub;

    check-cast p2, Lgkc;

    iget-object p2, p2, Lgkc;->a:Lcvb;

    invoke-virtual {p0, p1, p2, p3}, Lzub;->b(Lblq;Lcvb;Lorg/json/JSONObject;)Lpub;

    move-result-object p0

    invoke-direct {v0, p0}, Lk4b;-><init>(Lpub;)V

    return-object v0

    :cond_6
    instance-of v0, p2, Lmkc;

    if-eqz v0, :cond_7

    new-instance v0, Lq4b;

    iget-object p0, p0, Llhj;->N5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5c;

    check-cast p2, Lmkc;

    iget-object p2, p2, Lmkc;->a:Lq6c;

    invoke-virtual {p0, p1, p2, p3}, Lx5c;->b(Lblq;Lq6c;Lorg/json/JSONObject;)Lm5c;

    move-result-object p0

    invoke-direct {v0, p0}, Lq4b;-><init>(Lm5c;)V

    return-object v0

    :cond_7
    instance-of v0, p2, Lskc;

    if-eqz v0, :cond_8

    new-instance v0, Lw4b;

    iget-object p0, p0, Llhj;->i8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjc;

    check-cast p2, Lskc;

    iget-object p2, p2, Lskc;->a:Ldkc;

    invoke-virtual {p0, p1, p2, p3}, Lqjc;->b(Lblq;Ldkc;Lorg/json/JSONObject;)Lcjc;

    move-result-object p0

    invoke-direct {v0, p0}, Lw4b;-><init>(Lcjc;)V

    return-object v0

    :cond_8
    instance-of v0, p2, Lqkc;

    if-eqz v0, :cond_9

    new-instance v0, Lu4b;

    iget-object p0, p0, Llhj;->K7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    check-cast p2, Lqkc;

    iget-object p2, p2, Lqkc;->a:Lahc;

    invoke-virtual {p0, p1, p2, p3}, Lrgc;->b(Lblq;Lahc;Lorg/json/JSONObject;)Llgc;

    move-result-object p0

    invoke-direct {v0, p0}, Lu4b;-><init>(Llgc;)V

    return-object v0

    :cond_9
    instance-of v0, p2, Lfkc;

    if-eqz v0, :cond_a

    new-instance v0, Lj4b;

    iget-object p0, p0, Llhj;->M2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpb;

    check-cast p2, Lfkc;

    iget-object p2, p2, Lfkc;->a:Ljpb;

    invoke-virtual {p0, p1, p2, p3}, Lgpb;->b(Lblq;Ljpb;Lorg/json/JSONObject;)Lrob;

    move-result-object p0

    invoke-direct {v0, p0}, Lj4b;-><init>(Lrob;)V

    return-object v0

    :cond_a
    instance-of v0, p2, Lkkc;

    if-eqz v0, :cond_b

    new-instance v0, Lo4b;

    iget-object p0, p0, Llhj;->r4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyb;

    check-cast p2, Lkkc;

    iget-object p2, p2, Lkkc;->a:Leyb;

    invoke-virtual {p0, p1, p2, p3}, Lcyb;->b(Lblq;Leyb;Lorg/json/JSONObject;)Lnxb;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4b;-><init>(Lnxb;)V

    return-object v0

    :cond_b
    instance-of v0, p2, Lpkc;

    if-eqz v0, :cond_c

    new-instance v0, Lt4b;

    iget-object p0, p0, Llhj;->y7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufc;

    check-cast p2, Lpkc;

    iget-object p2, p2, Lpkc;->a:Lagc;

    invoke-virtual {p0, p1, p2, p3}, Lufc;->b(Lblq;Lagc;Lorg/json/JSONObject;)Lhfc;

    move-result-object p0

    invoke-direct {v0, p0}, Lt4b;-><init>(Lhfc;)V

    return-object v0

    :cond_c
    instance-of v0, p2, Lrkc;

    if-eqz v0, :cond_d

    new-instance v0, Lv4b;

    iget-object p0, p0, Llhj;->f8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luic;

    check-cast p2, Lrkc;

    iget-object p2, p2, Lrkc;->a:Lwic;

    invoke-virtual {p0, p1, p2, p3}, Luic;->b(Lblq;Lwic;Lorg/json/JSONObject;)Lqic;

    move-result-object p0

    invoke-direct {v0, p0}, Lv4b;-><init>(Lqic;)V

    return-object v0

    :cond_d
    instance-of v0, p2, Llkc;

    if-eqz v0, :cond_e

    new-instance v0, Lp4b;

    iget-object p0, p0, Llhj;->U4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzb;

    check-cast p2, Llkc;

    iget-object p2, p2, Llkc;->a:Lk0c;

    invoke-virtual {p0, p1, p2, p3}, Ltzb;->b(Lblq;Lk0c;Lorg/json/JSONObject;)Loyb;

    move-result-object p0

    invoke-direct {v0, p0}, Lp4b;-><init>(Loyb;)V

    return-object v0

    :cond_e
    instance-of v0, p2, Lnkc;

    if-eqz v0, :cond_f

    new-instance v0, Lr4b;

    iget-object p0, p0, Llhj;->U6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcc;

    check-cast p2, Lnkc;

    iget-object p2, p2, Lnkc;->a:Lucc;

    invoke-virtual {p0, p1, p2, p3}, Lpcc;->b(Lblq;Lucc;Lorg/json/JSONObject;)Llcc;

    move-result-object p0

    invoke-direct {v0, p0}, Lr4b;-><init>(Llcc;)V

    return-object v0

    :cond_f
    instance-of v0, p2, Lukc;

    if-eqz v0, :cond_10

    new-instance v0, Ly4b;

    iget-object p0, p0, Llhj;->T9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liuc;

    check-cast p2, Lukc;

    iget-object p2, p2, Lukc;->a:Lvuc;

    invoke-virtual {p0, p1, p2, p3}, Liuc;->b(Lblq;Lvuc;Lorg/json/JSONObject;)Lauc;

    move-result-object p0

    invoke-direct {v0, p0}, Ly4b;-><init>(Lauc;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
