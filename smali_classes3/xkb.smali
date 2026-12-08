.class public final Lxkb;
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

    iput-object p1, p0, Lxkb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x631188dc

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lxkb;->c(Lblq;Lzkb;Lorg/json/JSONObject;)Lzkb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzkb;

    invoke-virtual {p0, p1, p2}, Lxkb;->d(Lblq;Lzkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lzkb;Lorg/json/JSONObject;)Lzkb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lzkb;

    sget-object v3, Lsq40;->f:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lzkb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lzkb;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lkl7;->m:Ldz3;

    const-string v2, "corner_radius"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    if-eqz p2, :cond_2

    iget-object v8, p2, Lzkb;->c:Ldlf;

    :cond_2
    iget-object p0, p0, Lxkb;->a:Llhj;

    iget-object v5, p0, Llhj;->i3:Lan20;

    const/16 v2, 0x3016

    not-int v2, v2

    const-string v2, "paddings"

    move v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, v6, p0}, Lzkb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lzkb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lzkb;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const v1, 0x19277ce4

    shr-int/lit8 v1, v1, 0x2c

    shr-int/lit8 v1, v1, 0x63

    const-string v1, "corner_radius"

    iget-object v2, p2, Lzkb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lzkb;->c:Ldlf;

    iget-object p0, p0, Lxkb;->a:Llhj;

    iget-object p0, p0, Llhj;->i3:Lan20;

    const-string v1, "paddings"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "cloud"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
