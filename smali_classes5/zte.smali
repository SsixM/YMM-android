.class public final synthetic Lzte;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Laue;

.field public final synthetic b:Lfga;

.field public final synthetic c:Lqv9;


# direct methods
.method public synthetic constructor <init>(Laue;Lfga;Lqv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzte;->a:Laue;

    iput-object p2, p0, Lzte;->b:Lfga;

    iput-object p3, p0, Lzte;->c:Lqv9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzte;->a:Laue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Laue;->j:Ljeu;

    const-string v4, "Failed to parse WebView analytics params: "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v4, 0x8

    const/16 v5, 0x560d

    or-int/lit16 v5, v5, 0x3049

    neg-int v5, v5

    not-int v5, v5

    sget-object v5, Lbrq;->a:Lc3x;

    invoke-static {v1, v5, p2, v3, v4}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    move-object v1, v2

    :goto_1
    instance-of p2, v1, Lsxx;

    if-eqz p2, :cond_2

    move-object v1, v2

    :cond_2
    move-object p2, v1

    check-cast p2, Ljava/util/Map;

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    iget-object v3, p0, Lzte;->b:Lfga;

    invoke-virtual {v3}, Lfga;->O()Ldwe;

    move-result-object v3

    iget-object v3, v3, Ldwe;->a:Ljava/util/Map;

    invoke-virtual {v1, v3}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lzte;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Luum;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v1, p0}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p2}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p0

    iget-object p2, v0, Laue;->i:Ljhu;

    new-instance v0, Lk8u;

    sget-object v1, Lj8u;->b:Lj8u;

    invoke-direct {v0, v1, p1, p0, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Ljhu;->b(Lk8u;)V

    :goto_3
    return-void
.end method
