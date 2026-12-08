.class public final Lc9b;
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

    iput-object p1, p0, Lc9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x3b25

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lc9b;->c(Lblq;Le9b;Lorg/json/JSONObject;)Le9b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Le9b;

    invoke-virtual {p0, p1, p2}, Lc9b;->d(Lblq;Le9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Le9b;Lorg/json/JSONObject;)Le9b;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0x35bc

    rsub-int/lit8 p1, p1, 0x2a

    new-instance p1, Le9b;

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Le9b;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "key"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p3

    move-object v7, v3

    if-eqz p2, :cond_1

    iget-object v2, p2, Le9b;->b:Ldlf;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    iget-object p0, p0, Lc9b;->a:Llhj;

    iget-object v5, p0, Llhj;->G9:Lan20;

    move v3, v4

    move-object v4, v2

    const-string v2, "value"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move v4, v3

    if-eqz p2, :cond_2

    iget-object v6, p2, Le9b;->c:Ldlf;

    :cond_2
    move-object v5, v6

    const-string v2, "variable_name"

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Le9b;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Le9b;)Lorg/json/JSONObject;
    .locals 3

    const/16 v0, 0x61e1

    xor-int/lit8 v0, v0, 0x9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v2, p2, Le9b;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "dict_set_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Le9b;->b:Ldlf;

    iget-object p0, p0, Lc9b;->a:Llhj;

    iget-object p0, p0, Llhj;->G9:Lan20;

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Le9b;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
