.class public final Ltbc;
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

    iput-object p1, p0, Ltbc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ltbc;->c(Lblq;Lwbc;Lorg/json/JSONObject;)Lwbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwbc;

    invoke-virtual {p0, p1, p2}, Ltbc;->d(Lblq;Lwbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwbc;Lorg/json/JSONObject;)Lwbc;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lwbc;

    move v4, v3

    sget-object v3, Lsq40;->d:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lwbc;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->F:Ltcg;

    const/16 v7, 0x30fe

    xor-int/lit8 v7, v7, 0x77

    xor-int/lit16 v7, v7, 0x43b4

    xor-int/lit8 v7, v7, 0x58

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "angle"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    move v3, v4

    if-eqz p2, :cond_1

    iget-object v2, p2, Lwbc;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    iget-object p0, p0, Ltbc;->a:Llhj;

    iget-object v5, p0, Llhj;->j6:Lan20;

    const-string v2, "pivot_x"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz p2, :cond_2

    iget-object v8, p2, Lwbc;->c:Ldlf;

    :cond_2
    move-object v4, v8

    iget-object v5, p0, Llhj;->j6:Lan20;

    const-string v2, "pivot_y"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, v6, p0}, Lwbc;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lwbc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "angle"

    iget-object v2, p2, Lwbc;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lwbc;->b:Ldlf;

    iget-object p0, p0, Ltbc;->a:Llhj;

    iget-object p0, p0, Llhj;->j6:Lan20;

    const/high16 v2, 0x530000

    add-int/lit16 v2, v2, 0x7ae3

    rsub-int/lit8 v2, v2, 0x12

    const-string v2, "pivot_x"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "pivot_y"

    iget-object p2, p2, Lwbc;->c:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "rotation"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
