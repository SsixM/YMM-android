.class public final Lilb;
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

    iput-object p1, p0, Lilb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lnlb;

    const-string v2, "data"

    move v4, v3

    sget-object v3, Lsq40;->g:Lkrb;

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    move v3, v4

    move-object v4, v5

    const-string v2, "data_element_name"

    sget-object v5, Llg8;->k:Lyex;

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v7

    iget-object p0, p0, Lilb;->a:Llhj;

    iget-object v5, p0, Llhj;->q2:Lan20;

    const v6, 0x54aaf7e1

    nop

    sget-object v6, Lnm4;->t:Lp0a;

    const-string v2, "prototypes"

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p2, v7, p0}, Lnlb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnlb;

    invoke-virtual {p0, p1, p2}, Lilb;->c(Lblq;Lnlb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnlb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "data"

    iget-object v2, p2, Lnlb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "data_element_name"

    iget-object v2, p2, Lnlb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lnlb;->c:Ldlf;

    iget-object p0, p0, Lilb;->a:Llhj;

    iget-object p0, p0, Llhj;->q2:Lan20;

    const/4 v1, 0x7

    move v1, v1

    shl-int/lit8 v1, v1, 0x6c

    move v1, v1

    const/high16 v1, 0x30ac0000

    const-string v1, "prototypes"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
