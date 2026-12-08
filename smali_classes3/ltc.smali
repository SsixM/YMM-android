.class public final Lltc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lwtc;

    invoke-virtual {p0, p1, p2, p3}, Lltc;->b(Lblq;Lwtc;Lorg/json/JSONObject;)Lftc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lwtc;Lorg/json/JSONObject;)Lftc;
    .locals 9

    sget-object v0, Llg8;->j:Lcmc;

    sget-object v1, Llg8;->k:Lyex;

    instance-of v2, p2, Lutc;

    const-string v3, "value"

    const-string v4, "name"

    iget-object p0, p0, Lltc;->a:Llhj;

    if-eqz v2, :cond_0

    new-instance v2, Ldtc;

    iget-object p0, p0, Llhj;->Ma:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf220;

    check-cast p2, Lutc;

    iget-object p2, p2, Lutc;->a:Lg220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc220;

    iget-object v5, p2, Lg220;->a:Ldlf;

    invoke-static {v5, p3, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lg220;->b:Ldlf;

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v3, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lc220;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Ldtc;-><init>(Lc220;)V

    return-object v2

    :cond_0
    instance-of v2, p2, Lstc;

    if-eqz v2, :cond_1

    new-instance v2, Lbtc;

    iget-object p0, p0, Llhj;->xa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legp;

    check-cast p2, Lstc;

    iget-object p2, p2, Lstc;->a:Lfgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbgp;

    iget-object v3, p2, Lfgp;->a:Ldlf;

    invoke-static {v3, p3, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p2, Lfgp;->b:Ldlf;

    sget-object v7, Lsq40;->d:Ljrb;

    sget-object v8, Ltcg;->F:Ltcg;

    const-string v6, "value"

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lbgp;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lbtc;-><init>(Lbgp;)V

    return-object v2

    :cond_1
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, p3

    instance-of p3, p2, Lrtc;

    if-eqz p3, :cond_2

    new-instance p1, Latc;

    iget-object p0, p0, Llhj;->oa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgti;

    check-cast p2, Lrtc;

    iget-object p2, p2, Lrtc;->a:Lhti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldti;

    iget-object p3, p2, Lhti;->a:Ldlf;

    invoke-static {p3, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v4, p2, Lhti;->b:Ldlf;

    sget-object v7, Lsq40;->b:Ljrb;

    sget-object v8, Ltcg;->G:Ltcg;

    const-string v6, "value"

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Ldti;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Latc;-><init>(Ldti;)V

    return-object p1

    :cond_2
    instance-of p3, p2, Lotc;

    if-eqz p3, :cond_3

    new-instance p1, Lxsc;

    iget-object p0, p0, Llhj;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh4;

    check-cast p2, Lotc;

    iget-object p2, p2, Lotc;->a:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbh4;

    iget-object p3, p2, Lfh4;->a:Ldlf;

    invoke-static {p3, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v4, p2, Lfh4;->b:Ldlf;

    sget-object v7, Lsq40;->a:Ljrb;

    sget-object v8, Ltcg;->C:Ltcg;

    const-string v6, "value"

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lbh4;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lxsc;-><init>(Lbh4;)V

    return-object p1

    :cond_3
    instance-of p3, p2, Lptc;

    if-eqz p3, :cond_4

    new-instance p1, Lysc;

    iget-object p0, p0, Llhj;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix6;

    check-cast p2, Lptc;

    iget-object p2, p2, Lptc;->a:Ljx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfx6;

    iget-object p3, p2, Ljx6;->a:Ldlf;

    invoke-static {p3, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v4, p2, Ljx6;->b:Ldlf;

    sget-object v7, Lsq40;->f:Ljrb;

    sget-object v8, Ltcg;->H:Ltcg;

    const/4 v6, 0x6

    rsub-int v6, v6, 0x41dd

    shl-int/lit8 v6, v6, 0x65

    const v6, 0x7bfbcf94

    const-string v6, "value"

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lfx6;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lysc;-><init>(Lfx6;)V

    return-object p1

    :cond_4
    instance-of p3, p2, Lvtc;

    if-eqz p3, :cond_5

    new-instance p1, Letc;

    iget-object p0, p0, Llhj;->Sa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt950;

    check-cast p2, Lvtc;

    iget-object p2, p2, Lvtc;->a:Lu950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq950;

    iget-object p3, p2, Lu950;->a:Ldlf;

    invoke-static {p3, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v4, p2, Lu950;->b:Ldlf;

    sget-object v7, Lsq40;->e:Lkrb;

    sget-object v8, Ltcg;->D:Ltcg;

    const-string v6, "value"

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lq950;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Letc;-><init>(Lq950;)V

    return-object p1

    :cond_5
    instance-of p3, p2, Lqtc;

    if-eqz p3, :cond_6

    new-instance p3, Lzsc;

    iget-object p0, p0, Llhj;->D:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsta;

    check-cast p2, Lqtc;

    iget-object p2, p2, Lqtc;->a:Ltta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpta;

    iget-object v2, p2, Ltta;->a:Ldlf;

    invoke-static {v2, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Ltta;->b:Ldlf;

    sget-object v1, Lsq40;->h:Lkrb;

    invoke-static {v3, p2, v5, p1, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lpta;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p3, p0}, Lzsc;-><init>(Lpta;)V

    return-object p3

    :cond_6
    instance-of p3, p2, Lntc;

    if-eqz p3, :cond_7

    new-instance p3, Lwsc;

    iget-object p0, p0, Llhj;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj1;

    check-cast p2, Lntc;

    iget-object p2, p2, Lntc;->a:Lkj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lgj1;

    iget-object v2, p2, Lkj1;->a:Ldlf;

    invoke-static {v2, v5, v4, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lkj1;->b:Ldlf;

    sget-object v1, Lsq40;->g:Lkrb;

    invoke-static {v3, p2, v5, p1, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lgj1;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {p3, p0}, Lwsc;-><init>(Lgj1;)V

    return-object p3

    :cond_7
    instance-of p1, p2, Lttc;

    if-eqz p1, :cond_8

    new-instance p1, Lctc;

    iget-object p0, p0, Llhj;->Da:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4w;

    check-cast p2, Lttc;

    iget-object p2, p2, Lttc;->a:Lu4w;

    invoke-virtual {p0, v3, p2, v5}, Lt4w;->b(Lblq;Lu4w;Lorg/json/JSONObject;)Lo4w;

    move-result-object p0

    invoke-direct {p1, p0}, Lctc;-><init>(Lo4w;)V

    return-object p1

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
