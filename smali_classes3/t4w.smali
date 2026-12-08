.class public final Lt4w;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4w;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lu4w;

    invoke-virtual {p0, p1, p2, p3}, Lt4w;->b(Lblq;Lu4w;Lorg/json/JSONObject;)Lo4w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lu4w;Lorg/json/JSONObject;)Lo4w;
    .locals 11

    new-instance v0, Lo4w;

    iget-object v1, p2, Lu4w;->a:Ldlf;

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x629d

    or-int/lit8 v2, v2, 0x35

    mul-int/lit8 v2, v2, 0x4b

    const-string v2, "get"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {p1, v1, p3, v2, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v2, p2, Lu4w;->b:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    const-string v5, "name"

    invoke-static {v2, p3, v5, v3, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p2, Lu4w;->c:Ldlf;

    const-string v6, "new_value_variable_name"

    invoke-static {v5, p1, v6, v3, p3}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "new_value"

    :cond_0
    iget-object v6, p2, Lu4w;->d:Ldlf;

    iget-object p0, p0, Lt4w;->a:Llhj;

    iget-object v9, p0, Llhj;->v1:Lan20;

    iget-object v10, p0, Llhj;->t1:Lan20;

    const-string v8, "set"

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v5 .. v10}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p2, Lu4w;->e:Ldlf;

    const-string p2, "value_type"

    sget-object p3, Lvnb;->C:Lvnb;

    invoke-static {p1, v7, p2, p3, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lirb;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lo4w;-><init>(Lw8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lirb;)V

    return-object v0
.end method
