.class public final Lzbb;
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

    iput-object p1, p0, Lzbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/high16 v0, 0x102d0000

    move v0, v0

    or-int/lit16 v0, v0, 0x23a3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lzbb;->c(Lblq;Lccb;Lorg/json/JSONObject;)Lccb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lccb;

    invoke-virtual {p0, p1, p2}, Lzbb;->d(Lblq;Lccb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lccb;Lorg/json/JSONObject;)Lccb;
    .locals 10

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lccb;

    sget-object v3, Lsq40;->b:Ljrb;

    const v8, 0x5cece871

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lccb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "lifetime"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lccb;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v2, "name"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v9

    sget-object v3, Lbcb;->a:Lqq40;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lccb;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    sget-object v6, Lkv6;->X:Lkv6;

    const-string v2, "scope"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    if-eqz p2, :cond_3

    iget-object v8, p2, Lccb;->d:Ldlf;

    :cond_3
    iget-object p0, p0, Lzbb;->a:Llhj;

    iget-object v5, p0, Llhj;->G9:Lan20;

    const-string v2, "value"

    move v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, v9, v6, p0}, Lccb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lccb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lifetime"

    iget-object v2, p2, Lccb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "name"

    iget-object v2, p2, Lccb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lccb;->c:Ldlf;

    sget-object v2, Lkv6;->Y:Lkv6;

    const v3, 0x19c0f208

    or-int/lit16 v3, v3, 0x1411

    const-string v3, "scope"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "type"

    const-string v2, "set_stored_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lccb;->d:Ldlf;

    iget-object p0, p0, Lzbb;->a:Llhj;

    iget-object p0, p0, Llhj;->G9:Lan20;

    const-string v1, "value"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
