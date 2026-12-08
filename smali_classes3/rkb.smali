.class public final Lrkb;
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

    iput-object p1, p0, Lrkb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0xc

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lrkb;->c(Lblq;Lukb;Lorg/json/JSONObject;)Lukb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lukb;

    invoke-virtual {p0, p1, p2}, Lrkb;->d(Lblq;Lukb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lukb;Lorg/json/JSONObject;)Lukb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lukb;

    move v4, v3

    const v3, 0x4d171a1f    # 1.5844197E8f

    rsub-int/lit8 v3, v3, 0x42

    nop

    sget-object v3, Lsq40;->f:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lukb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "background_color"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    move v3, v4

    if-eqz p2, :cond_1

    iget-object v2, p2, Lukb;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    iget-object p0, p0, Lrkb;->a:Llhj;

    iget-object v5, p0, Llhj;->G3:Lan20;

    const-string v2, "radius"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz p2, :cond_2

    iget-object v8, p2, Lukb;->c:Ldlf;

    :cond_2
    move-object v4, v8

    iget-object v5, p0, Llhj;->b8:Lan20;

    const-string v2, "stroke"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, v6, p0}, Lukb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lukb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lukb;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "background_color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lukb;->b:Ldlf;

    iget-object p0, p0, Lrkb;->a:Llhj;

    iget-object v2, p0, Llhj;->G3:Lan20;

    const-string v3, "radius"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p2, p2, Lukb;->c:Ldlf;

    iget-object p0, p0, Llhj;->b8:Lan20;

    const-string v1, "stroke"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const/high16 p2, 0x30be0000

    const-string p2, "circle"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
