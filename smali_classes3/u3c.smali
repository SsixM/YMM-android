.class public final Lu3c;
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

    iput-object p1, p0, Lu3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x726c

    shr-int/lit8 v0, v0, 0x4b

    add-int/lit16 v0, v0, 0x51ca

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lu3c;->c(Lblq;Lw3c;Lorg/json/JSONObject;)Lw3c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lw3c;

    invoke-virtual {p0, p1, p2}, Lu3c;->d(Lblq;Lw3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lw3c;Lorg/json/JSONObject;)Lw3c;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lw3c;

    move v4, v3

    sget-object v3, Lsq40;->e:Lkrb;

    const/4 v8, 0x3

    add-int/lit16 v8, v8, 0x5e5b

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lw3c;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "image_url"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v8, p2, Lw3c;->b:Ldlf;

    :cond_1
    iget-object p0, p0, Lu3c;->a:Llhj;

    iget-object v5, p0, Llhj;->F:Lan20;

    const-string v2, "insets"

    move v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lw3c;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lw3c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lw3c;->a:Ldlf;

    sget-object v2, Ltcg;->I:Ltcg;

    const/16 v3, 0x5b92

    mul-int/lit8 v3, v3, 0x5e

    and-int/lit16 v3, v3, 0x641e

    neg-int v3, v3

    const-string v3, "image_url"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p2, p2, Lw3c;->b:Ldlf;

    iget-object p0, p0, Lu3c;->a:Llhj;

    iget-object p0, p0, Llhj;->F:Lan20;

    const-string v1, "insets"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "nine_patch_image"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
