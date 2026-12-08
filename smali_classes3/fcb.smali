.class public final Lfcb;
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

    iput-object p1, p0, Lfcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x9a10765

    rsub-int v0, v0, 0x6788

    xor-int/lit16 v0, v0, 0x3f83

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfcb;->c(Lblq;Lhcb;Lorg/json/JSONObject;)Lhcb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lhcb;

    invoke-virtual {p0, p1, p2}, Lfcb;->d(Lblq;Lhcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lhcb;Lorg/json/JSONObject;)Lhcb;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0xafd

    shr-int/lit8 p1, p1, 0x33

    new-instance p1, Lhcb;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lhcb;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Lfcb;->a:Llhj;

    iget-object v5, p0, Llhj;->G9:Lan20;

    const-string v2, "value"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    sget-object p3, Lsq40;->c:Ljrb;

    if-eqz p2, :cond_1

    iget-object v6, p2, Lhcb;->b:Ldlf;

    :cond_1
    move-object v5, v6

    const-string v2, "variable_name"

    move v4, v3

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lhcb;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lhcb;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const-string v1, "set_variable"

    invoke-static {p1, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p2, Lhcb;->a:Ldlf;

    iget-object p0, p0, Lfcb;->a:Llhj;

    iget-object p0, p0, Llhj;->G9:Lan20;

    const v2, 0x7296d2c9

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lhcb;->b:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
