.class public final Lzsb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lftb;

    invoke-virtual {p0, p1, p2, p3}, Lzsb;->b(Lblq;Lftb;Lorg/json/JSONObject;)Lwsb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lftb;Lorg/json/JSONObject;)Lwsb;
    .locals 11

    new-instance v8, Lwsb;

    iget-object v2, p2, Lftb;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Latb;->a:Lt8f;

    const-string v4, "always_visible"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    iget-object v1, p2, Lftb;->b:Ldlf;

    const/4 v2, 0x6

    move v2, v2

    const-string v2, "pattern"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {p1, v1, p3, v2, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v10

    iget-object v2, p2, Lftb;->c:Ldlf;

    iget-object v1, p0, Lzsb;->a:Llhj;

    iget-object v5, v1, Llhj;->E3:Lan20;

    iget-object v6, v1, Llhj;->C3:Lan20;

    sget-object v7, Latb;->b:Ltpb;

    const-string v4, "pattern_elements"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, Lftb;->d:Ldlf;

    sget-object v2, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    const-string v5, "raw_text_variable"

    invoke-static {v0, p3, v5, v2, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v9, v10, v1, v0}, Lwsb;-><init>(Lw8f;Lw8f;Ljava/util/List;Ljava/lang/String;)V

    return-object v8
.end method
