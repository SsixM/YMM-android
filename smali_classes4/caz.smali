.class public final Lcaz;
.super Lzs3;

# interfaces
.implements Lu8j;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ludt;

.field public final e:Lz6l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ludt;Lz6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaz;->c:Ljava/lang/String;

    iput-object p2, p0, Lcaz;->d:Ludt;

    iput-object p3, p0, Lcaz;->e:Lz6l;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcaz;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final sendAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lcaz;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "SendAnalyticsContract"

    if-eqz v2, :cond_0

    const-string v2, ", name = "

    const-string v4, ", params = "

    const-string v5, "sendAnalytics(); type = "

    invoke-static {v5, p1, v2, p2, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v1, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "sendAnalytics(); invalid params = "

    const/16 v0, 0x21

    invoke-static {v0, p2, p3}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, v3, p2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    :goto_0
    new-instance v2, Lalt;

    invoke-direct {v2, p2, p3}, Lalt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "sendAnalytics(); send event = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, v3, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p2, Lcqx;

    const/16 p3, 0x13

    invoke-direct {p2, p3, v2}, Lcqx;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcaz;->d:Ludt;

    invoke-virtual {p0, p1, p2}, Ludt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
