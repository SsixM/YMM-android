.class public final Lujc;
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

    iput-object p1, p0, Lujc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lbkc;

    const-string v2, "height"

    iget-object p0, p0, Lujc;->a:Llhj;

    iget-object v5, p0, Llhj;->G3:Lan20;

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const v2, 0x15029d6f

    const/16 v2, 0x51a3

    sget-object v2, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    const-string v2, "image_url"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    move-object v4, v5

    const-string v2, "width"

    iget-object v5, p0, Llhj;->G3:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p2, v6, p0}, Lbkc;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbkc;

    invoke-virtual {p0, p1, p2}, Lujc;->c(Lblq;Lbkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lbkc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lbkc;->a:Ldlf;

    iget-object p0, p0, Lujc;->a:Llhj;

    iget-object p0, p0, Llhj;->G3:Lan20;

    const-string v2, "height"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lbkc;->b:Ldlf;

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x2688

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "image_url"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "width"

    iget-object p2, p2, Lbkc;->c:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
