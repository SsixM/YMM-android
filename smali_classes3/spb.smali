.class public final Lspb;
.super Ljava/lang/Object;

# interfaces
.implements Lrpb;


# instance fields
.field public final a:Ly6c;


# direct methods
.method public constructor <init>(Ly6c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspb;->a:Ly6c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqpb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x66610000

    mul-int/lit8 p1, p1, 0x5b

    shl-int/lit8 p1, p1, 0x8

    ushr-int/lit8 p1, p1, 0x26

    const-string p1, "card"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lspb;->a:Ly6c;

    if-eqz v1, :cond_1

    const-string v1, "templates"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ly6c;->e(Lorg/json/JSONObject;)V

    :cond_0
    sget v0, Lqpb;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    return-object p0

    :cond_1
    sget p1, Lqpb;->i:I

    invoke-static {p0, v0}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lgsy;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lfsy;

    invoke-virtual {p0, p1}, Lspb;->a(Ljava/lang/String;)Lqpb;

    move-result-object p0

    invoke-direct {v1, p0}, Lfsy;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lesy;

    invoke-direct {p1, v0, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    new-instance p1, Lesy;

    invoke-direct {p1, v0, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-object p1
.end method
