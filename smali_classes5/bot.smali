.class public final synthetic Lbot;
.super Ljava/lang/Object;

# interfaces
.implements Lcjf;


# instance fields
.field public final synthetic a:Liot;


# direct methods
.method public synthetic constructor <init>(Liot;)V
    .locals 0

    iput-object p1, p0, Lbot;->a:Liot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lajf;
    .locals 11

    iget-object p0, p0, Lbot;->a:Liot;

    iget-object p0, p0, Liot;->f:Lrm9;

    iget-object p0, p0, Lrm9;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyry;

    invoke-virtual {p0}, Lyry;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lsry;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lsry;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "PLUS_HOME_BASE_URL_KEY"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->b:Ljava/lang/Integer;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "READY_MESSAGE_TIMEOUT_MILLIS_KEY"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->c:Ljava/lang/Integer;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ANIMATION_DURATION_MILLIS_KEY"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->d:Ljava/util/Set;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "HOSTS_FOR_OPEN_IN_SYSTEM_KEY"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->e:Ljava/util/Set;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ALLOWED_HOSTS_KEY"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->f:Ljava/util/Set;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "JS_BRIDGE_ALLOWED_HOSTS_KEY"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->g:Ljava/util/Set;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "FORBIDDEN_HOSTS_KEY"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->h:Ljava/lang/Integer;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "WEBVIEW_HIDE_THRESHOLD_KEY"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lsry;->i:Ljava/lang/Integer;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "WEBVIEW_DOWNWARD_SCROLL_FRICTION_KEY"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lsry;->j:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x5

    mul-int/lit16 v0, v0, 0x20fc

    const-string v0, "IS_PANEL_DIAGNOSTIC_ENABLED_KEY"

    invoke-direct {v10, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lajf;

    invoke-direct {v0, p0}, Lajf;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public get()Lbjf;
    .locals 2

    iget-object p0, p0, Lbot;->a:Liot;

    iget-object p0, p0, Liot;->f:Lrm9;

    invoke-virtual {p0}, Lrm9;->a()Lr7f;

    move-result-object p0

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ldlt;

    new-instance v0, Lbjf;

    if-eqz p0, :cond_1

    iget-object v1, p0, Ldlt;->d:Ljava/util/Set;

    :cond_1
    invoke-direct {v0, v1}, Lbjf;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
