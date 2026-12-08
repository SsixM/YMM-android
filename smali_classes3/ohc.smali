.class public final Lohc;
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

    iput-object p1, p0, Lohc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x67

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lohc;->c(Lblq;Lrhc;Lorg/json/JSONObject;)Lrhc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrhc;

    invoke-virtual {p0, p1, p2}, Lohc;->d(Lblq;Lrhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrhc;Lorg/json/JSONObject;)Lrhc;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lrhc;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lrhc;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Lohc;->a:Llhj;

    iget-object v5, p0, Llhj;->G3:Lan20;

    const-string v2, "item_spacing"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    sget-object p3, Lsq40;->b:Ljrb;

    if-eqz p2, :cond_1

    iget-object v6, p2, Lrhc;->b:Ldlf;

    :cond_1
    move-object v5, v6

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lqhc;->c:Lzec;

    const v2, 0x66d22eca

    const-string v2, "max_visible_items"

    move v4, v3

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lrhc;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lrhc;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lrhc;->a:Ldlf;

    iget-object p0, p0, Lohc;->a:Llhj;

    iget-object p0, p0, Llhj;->G3:Lan20;

    const-string v2, "item_spacing"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "max_visible_items"

    iget-object p2, p2, Lrhc;->b:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "type"

    const-string p2, "stretch"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
