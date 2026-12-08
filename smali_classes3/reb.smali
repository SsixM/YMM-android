.class public final Lreb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpfb;

    invoke-virtual {p0, p1, p2, p3}, Lreb;->b(Lblq;Lpfb;Lorg/json/JSONObject;)Lieb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lpfb;Lorg/json/JSONObject;)Lieb;
    .locals 7

    instance-of v0, p2, Lseb;

    iget-object p0, p0, Lreb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lldb;

    iget-object p0, p0, Llhj;->M:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6b;

    check-cast p2, Lseb;

    iget-object p2, p2, Lseb;->a:Lt6b;

    invoke-virtual {p0, p1, p2, p3}, Lr6b;->b(Lblq;Lt6b;Lorg/json/JSONObject;)Lo6b;

    move-result-object p0

    invoke-direct {v0, p0}, Lldb;-><init>(Lo6b;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lteb;

    if-eqz v0, :cond_1

    new-instance p1, Lmdb;

    iget-object p0, p0, Llhj;->P:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p2, Lteb;

    iget-object p2, p2, Lteb;->a:Ly6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu6b;

    iget-object p2, p2, Ly6b;->a:Ldlf;

    sget-object v0, Llg8;->k:Lyex;

    sget-object v1, Llg8;->j:Lcmc;

    const-string v2, "animator_id"

    invoke-static {p2, p3, v2, v0, v1}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lu6b;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lmdb;-><init>(Lu6b;)V

    return-object p1

    :cond_1
    instance-of v0, p2, Lueb;

    if-eqz v0, :cond_2

    new-instance v0, Lndb;

    iget-object p0, p0, Llhj;->S:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7b;

    check-cast p2, Lueb;

    iget-object p2, p2, Lueb;->a:Ld7b;

    invoke-virtual {p0, p1, p2, p3}, Lc7b;->b(Lblq;Ld7b;Lorg/json/JSONObject;)Lz6b;

    move-result-object p0

    invoke-direct {v0, p0}, Lndb;-><init>(Lz6b;)V

    return-object v0

    :cond_2
    instance-of v0, p2, Lveb;

    if-eqz v0, :cond_3

    new-instance v0, Lodb;

    iget-object p0, p0, Llhj;->V:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7b;

    check-cast p2, Lveb;

    iget-object p2, p2, Lveb;->a:Li7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le7b;

    iget-object v2, p2, Li7b;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "index"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Li7b;->b:Ldlf;

    const-string p3, "variable_name"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Le7b;-><init>(Lw8f;Lw8f;)V

    invoke-direct {v0, p0}, Lodb;-><init>(Le7b;)V

    return-object v0

    :cond_3
    move-object v1, p1

    move-object v3, p3

    instance-of p1, p2, Lweb;

    if-eqz p1, :cond_4

    new-instance p1, Lpdb;

    iget-object p0, p0, Llhj;->Y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7b;

    check-cast p2, Lweb;

    iget-object p2, p2, Lweb;->a:Ln7b;

    invoke-virtual {p0, v1, p2, v3}, Lm7b;->b(Lblq;Ln7b;Lorg/json/JSONObject;)Lj7b;

    move-result-object p0

    invoke-direct {p1, p0}, Lpdb;-><init>(Lj7b;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lxeb;

    if-eqz p1, :cond_5

    new-instance p1, Lqdb;

    iget-object p0, p0, Llhj;->b0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lqdb;-><init>(Lc8b;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lyeb;

    if-eqz p1, :cond_6

    new-instance p1, Lrdb;

    iget-object p0, p0, Llhj;->h0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8b;

    check-cast p2, Lyeb;

    iget-object p2, p2, Lyeb;->a:Lu8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lh8b;

    iget-object v2, p2, Lu8b;->a:Ldlf;

    iget-object p0, p0, Lt8b;->a:Llhj;

    iget-object v5, p0, Llhj;->e0:Lan20;

    iget-object v6, p0, Llhj;->c0:Lan20;

    const-string v4, "content"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk8b;

    invoke-direct {p3, p0}, Lh8b;-><init>(Lk8b;)V

    invoke-direct {p1, p3}, Lrdb;-><init>(Lh8b;)V

    return-object p1

    :cond_6
    instance-of p1, p2, Lafb;

    if-eqz p1, :cond_7

    new-instance p1, Ltdb;

    iget-object p0, p0, Llhj;->n0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9b;

    check-cast p2, Lafb;

    iget-object p2, p2, Lafb;->a:Le9b;

    invoke-virtual {p0, v1, p2, v3}, Ld9b;->b(Lblq;Le9b;Lorg/json/JSONObject;)La9b;

    move-result-object p0

    invoke-direct {p1, p0}, Ltdb;-><init>(La9b;)V

    return-object p1

    :cond_7
    instance-of p1, p2, Lbfb;

    if-eqz p1, :cond_8

    new-instance p1, Ludb;

    iget-object p0, p0, Llhj;->q0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9b;

    check-cast p2, Lbfb;

    iget-object p2, p2, Lbfb;->a:Lj9b;

    invoke-virtual {p0, v1, p2, v3}, Li9b;->b(Lblq;Lj9b;Lorg/json/JSONObject;)Lf9b;

    move-result-object p0

    invoke-direct {p1, p0}, Ludb;-><init>(Lf9b;)V

    return-object p1

    :cond_8
    instance-of p1, p2, Lcfb;

    if-eqz p1, :cond_9

    new-instance p1, Lvdb;

    iget-object p0, p0, Llhj;->t0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9b;

    check-cast p2, Lcfb;

    iget-object p2, p2, Lcfb;->a:Lp9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2a05

    nop

    and-int/lit8 p0, p0, 0x68

    new-instance p0, Ll9b;

    iget-object p2, p2, Lp9b;->a:Ldlf;

    const-string p3, "element_id"

    sget-object v0, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v0}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Ll9b;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lvdb;-><init>(Ll9b;)V

    return-object p1

    :cond_9
    instance-of p1, p2, Ldfb;

    const-string p3, "id"

    if-eqz p1, :cond_a

    new-instance p1, Lwdb;

    iget-object p0, p0, Llhj;->w0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9b;

    check-cast p2, Ldfb;

    iget-object p2, p2, Ldfb;->a:Lx9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt9b;

    iget-object p2, p2, Lx9b;->a:Ldlf;

    sget-object v0, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v0}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Lt9b;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lwdb;-><init>(Lt9b;)V

    return-object p1

    :cond_a
    instance-of p1, p2, Lefb;

    if-eqz p1, :cond_b

    new-instance p1, Lxdb;

    iget-object p0, p0, Llhj;->z0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljab;

    check-cast p2, Lefb;

    iget-object p2, p2, Lefb;->a:Llab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v3}, Ljab;->b(Lblq;Llab;Lorg/json/JSONObject;)Lgab;

    move-result-object p0

    invoke-direct {p1, p0}, Lxdb;-><init>(Lgab;)V

    return-object p1

    :cond_b
    instance-of p1, p2, Lffb;

    if-eqz p1, :cond_c

    new-instance p1, Lydb;

    iget-object p0, p0, Llhj;->F0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    check-cast p2, Lffb;

    iget-object p2, p2, Lffb;->a:Lgbb;

    invoke-virtual {p0, v1, p2, v3}, Lebb;->b(Lblq;Lgbb;Lorg/json/JSONObject;)Lbbb;

    move-result-object p0

    invoke-direct {p1, p0}, Lydb;-><init>(Lbbb;)V

    return-object p1

    :cond_c
    instance-of p1, p2, Lhfb;

    if-eqz p1, :cond_d

    new-instance p1, Laeb;

    iget-object p0, p0, Llhj;->O0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbb;

    check-cast p2, Lhfb;

    iget-object p2, p2, Lhfb;->a:Lvbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v3}, Ltbb;->b(Lblq;Lvbb;Lorg/json/JSONObject;)Lqbb;

    move-result-object p0

    invoke-direct {p1, p0}, Laeb;-><init>(Lqbb;)V

    return-object p1

    :cond_d
    instance-of p1, p2, Lifb;

    if-eqz p1, :cond_e

    new-instance p1, Lbeb;

    iget-object p0, p0, Llhj;->R0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacb;

    check-cast p2, Lifb;

    iget-object p2, p2, Lifb;->a:Lccb;

    invoke-virtual {p0, v1, p2, v3}, Lacb;->b(Lblq;Lccb;Lorg/json/JSONObject;)Lxbb;

    move-result-object p0

    invoke-direct {p1, p0}, Lbeb;-><init>(Lxbb;)V

    return-object p1

    :cond_e
    instance-of p1, p2, Ljfb;

    if-eqz p1, :cond_f

    new-instance p1, Lceb;

    iget-object p0, p0, Llhj;->U0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcb;

    check-cast p2, Ljfb;

    iget-object p2, p2, Ljfb;->a:Lhcb;

    invoke-virtual {p0, v1, p2, v3}, Lgcb;->b(Lblq;Lhcb;Lorg/json/JSONObject;)Ldcb;

    move-result-object p0

    invoke-direct {p1, p0}, Lceb;-><init>(Ldcb;)V

    return-object p1

    :cond_f
    instance-of p1, p2, Lkfb;

    if-eqz p1, :cond_10

    new-instance p1, Ldeb;

    iget-object p0, p0, Llhj;->X0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llcb;

    check-cast p2, Lkfb;

    iget-object p2, p2, Lkfb;->a:Lmcb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Licb;

    iget-object v0, p2, Lmcb;->a:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {v1, v0, v3, p3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p3

    iget-object v2, p2, Lmcb;->b:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v4, "multiple"

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Licb;-><init>(Lw8f;Lw8f;)V

    invoke-direct {p1, p0}, Ldeb;-><init>(Licb;)V

    return-object p1

    :cond_10
    instance-of p1, p2, Llfb;

    if-eqz p1, :cond_11

    new-instance p1, Leeb;

    iget-object p0, p0, Llhj;->a1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcb;

    check-cast p2, Llfb;

    iget-object p2, p2, Llfb;->a:Lbdb;

    invoke-virtual {p0, v1, p2, v3}, Ltcb;->b(Lblq;Lbdb;Lorg/json/JSONObject;)Lqcb;

    move-result-object p0

    invoke-direct {p1, p0}, Leeb;-><init>(Lqcb;)V

    return-object p1

    :cond_11
    instance-of p1, p2, Lmfb;

    if-eqz p1, :cond_12

    new-instance p1, Lfeb;

    iget-object p0, p0, Llhj;->j1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidb;

    check-cast p2, Lmfb;

    iget-object p2, p2, Lmfb;->a:Lkdb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfdb;

    iget-object v2, p2, Lkdb;->a:Ldlf;

    sget-object v5, Ljdb;->a:Lqq40;

    sget-object v6, Lkv6;->y0:Lkv6;

    const-string v4, "action"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    iget-object p2, p2, Lkdb;->b:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lfdb;-><init>(Lw8f;Lw8f;)V

    invoke-direct {p1, p0}, Lfeb;-><init>(Lfdb;)V

    return-object p1

    :cond_12
    instance-of p1, p2, Lnfb;

    if-eqz p1, :cond_13

    new-instance p1, Lgeb;

    iget-object p0, p0, Llhj;->p1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufb;

    check-cast p2, Lnfb;

    iget-object p2, p2, Lnfb;->a:Lvfb;

    invoke-virtual {p0, v1, p2, v3}, Lufb;->b(Lblq;Lvfb;Lorg/json/JSONObject;)Lrfb;

    move-result-object p0

    invoke-direct {p1, p0}, Lgeb;-><init>(Lrfb;)V

    return-object p1

    :cond_13
    instance-of p1, p2, Lofb;

    if-eqz p1, :cond_14

    new-instance p1, Lheb;

    iget-object p0, p0, Llhj;->s1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgb;

    check-cast p2, Lofb;

    iget-object p2, p2, Lofb;->a:Ldgb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyfb;

    iget-object v2, p2, Ldgb;->a:Ldlf;

    sget-object v5, Lcgb;->a:Lqq40;

    sget-object v6, Lkv6;->B0:Lkv6;

    const-string v4, "action"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    iget-object p2, p2, Ldgb;->b:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lyfb;-><init>(Lw8f;Lw8f;)V

    invoke-direct {p1, p0}, Lheb;-><init>(Lyfb;)V

    return-object p1

    :cond_14
    instance-of p1, p2, Lzeb;

    if-eqz p1, :cond_15

    new-instance p1, Lsdb;

    iget-object p0, p0, Llhj;->k0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lsdb;-><init>(Lv8b;)V

    return-object p1

    :cond_15
    instance-of p1, p2, Lgfb;

    if-eqz p1, :cond_16

    new-instance p1, Lzdb;

    iget-object p0, p0, Llhj;->I0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llbb;

    check-cast p2, Lgfb;

    iget-object p2, p2, Lgfb;->a:Lpbb;

    invoke-virtual {p0, v1, p2, v3}, Llbb;->b(Lblq;Lpbb;Lorg/json/JSONObject;)Libb;

    move-result-object p0

    invoke-direct {p1, p0}, Lzdb;-><init>(Libb;)V

    return-object p1

    :cond_16
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
