.class public final Lkbb;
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

    iput-object p1, p0, Lkbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/high16 v0, 0x55100000

    add-int/lit8 v0, v0, 0x2a

    add-int/lit16 v0, v0, 0xa5e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lkbb;->c(Lblq;Lpbb;Lorg/json/JSONObject;)Lpbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpbb;

    invoke-virtual {p0, p1, p2}, Lkbb;->d(Lblq;Lpbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpbb;Lorg/json/JSONObject;)Lpbb;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0xb6b

    and-int/lit8 p1, p1, 0x6

    new-instance p1, Lpbb;

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lpbb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "id"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v6, p2, Lpbb;->b:Ldlf;

    :cond_1
    iget-object p0, p0, Lkbb;->a:Llhj;

    iget-object v5, p0, Llhj;->K0:Lan20;

    const-string v2, "position"

    move v3, v4

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lpbb;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lpbb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p2, Lpbb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lpbb;->b:Ldlf;

    iget-object p0, p0, Lkbb;->a:Llhj;

    iget-object p0, p0, Llhj;->K0:Lan20;

    const-string v1, "position"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const p0, 0x733057fb

    and-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x73

    const-string p0, "type"

    const-string p2, "set_cursor_position"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
