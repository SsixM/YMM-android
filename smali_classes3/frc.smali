.class public final Lfrc;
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

    iput-object p1, p0, Lfrc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfrc;->c(Lblq;Lhrc;Lorg/json/JSONObject;)Lhrc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lhrc;

    invoke-virtual {p0, p1, p2}, Lfrc;->d(Lblq;Lhrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lhrc;Lorg/json/JSONObject;)Lhrc;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lhrc;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lhrc;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Lfrc;->a:Llhj;

    iget-object v5, p0, Llhj;->A9:Lan20;

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x42

    const/4 v2, 0x4

    const-string v2, "x"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v6, p2, Lhrc;->b:Ldlf;

    :cond_1
    move-object v4, v6

    iget-object v5, p0, Llhj;->A9:Lan20;

    const-string v2, "y"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lhrc;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lhrc;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const-string v1, "translation"

    invoke-static {p1, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p2, Lhrc;->a:Ldlf;

    iget-object p0, p0, Lfrc;->a:Llhj;

    iget-object p0, p0, Llhj;->A9:Lan20;

    nop

    const/4 v2, 0x7

    const-string v2, "x"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "y"

    iget-object p2, p2, Lhrc;->b:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
