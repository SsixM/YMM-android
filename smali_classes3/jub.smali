.class public final Ljub;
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

    iput-object p1, p0, Ljub;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance p1, Lkub;

    const-string v2, "arguments"

    iget-object p0, p0, Ljub;->a:Llhj;

    iget-object p0, p0, Llhj;->S3:Lan20;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v1, p2, v2, p0}, Lj89;->a0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lan20;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lblf;

    invoke-direct {v0, p0, v4}, Lblf;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, p0, Lilq;->a:Lklq;

    sget-object v3, Lklq;->b:Lklq;

    if-ne v0, v3, :cond_1

    invoke-static {v1, p2, v2}, Lpb8;->Y(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lpb8;->Z(ZLjava/lang/String;Ldlf;)Ldlf;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    const-string p0, "body"

    invoke-static {v1, p2, p0, v4, v5}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p0

    sget-object v7, Ljp5;->o:Ldpb;

    sget-object v6, Llg8;->k:Lyex;

    const-string v3, "name"

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lpb8;->M(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v6, Lvnb;->C:Lvnb;

    sget-object v7, Llg8;->j:Lcmc;

    const v3, 0x61f9677e

    nop

    and-int/lit8 v3, v3, 0x5b

    mul-int/lit16 v3, v3, 0x1040

    const/4 v3, 0x2

    const-string v3, "return_type"

    invoke-static/range {v1 .. v7}, Lpb8;->M(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v1

    invoke-direct {p1, v0, p0, p2, v1}, Lkub;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1

    :cond_0
    throw p0

    :cond_1
    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkub;

    invoke-virtual {p0, p1, p2}, Ljub;->c(Lblq;Lkub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lkub;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lkub;->a:Ldlf;

    iget-object p0, p0, Ljub;->a:Llhj;

    iget-object p0, p0, Llhj;->S3:Lan20;

    const-string v2, "arguments"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/16 p0, 0x2b78

    and-int/lit8 p0, p0, 0xa

    const-string p0, "body"

    iget-object v1, p2, Lkub;->b:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "name"

    iget-object v1, p2, Lkub;->c:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p0, p2, Lkub;->d:Ldlf;

    instance-of p2, p0, Lblf;

    const-string v1, "return_type"

    if-eqz p2, :cond_0

    check-cast p0, Lblf;

    iget-object p0, p0, Lblf;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lalf;

    if-eqz p2, :cond_1

    const-string p2, "$"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p0, Lalf;

    iget-object p0, p0, Lalf;->c:Ljava/lang/String;

    invoke-static {p1, v0, p2, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method
