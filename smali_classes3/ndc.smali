.class public final Lndc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lpdc;

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lodc;->d:Lv4c;

    const-string v2, "alpha"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lodc;->e:Lv4c;

    const-string v2, "blur"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    iget-object p0, p0, Lndc;->a:Llhj;

    iget-object p0, p0, Llhj;->m6:Lan20;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x74

    and-int/lit8 v2, v2, 0xb

    and-int/lit8 v2, v2, 0x4

    const-string v2, "offset"

    move v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p2, v8, v6, p0}, Lpdc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpdc;

    invoke-virtual {p0, p1, p2}, Lndc;->c(Lblq;Lpdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpdc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "alpha"

    iget-object v2, p2, Lpdc;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/4 v1, 0x3

    nop

    mul-int/lit16 v1, v1, 0x407

    const-string v1, "blur"

    iget-object v2, p2, Lpdc;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lpdc;->c:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p2, p2, Lpdc;->d:Ldlf;

    iget-object p0, p0, Lndc;->a:Llhj;

    iget-object p0, p0, Llhj;->m6:Lan20;

    const-string v1, "offset"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
