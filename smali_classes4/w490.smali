.class public final Lw490;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Le590;


# direct methods
.method public constructor <init>(Le590;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw490;->a:Le590;

    return-void
.end method


# virtual methods
.method public final a(Lx1s;)V
    .locals 8

    iget-object v0, p0, Lw490;->a:Le590;

    iget-object v1, v0, Le590;->d:Law8;

    sget-object v2, Lnp10;->a:Lnp10;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object p0, Le590;->H:Ljava/lang/String;

    const-string p1, "restoreLocallySavedQueue on ConnectError"

    invoke-static {v5, p0, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lv490;

    invoke-direct {p0, v3, v0, v6}, Lv490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, p0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    sget-object v2, Lop10;->a:Lop10;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v7, 0x26e5c955

    mul-int/lit16 v7, v7, 0x4c81

    shl-int/lit8 v7, v7, 0x34

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    sget-object p0, Le590;->H:Ljava/lang/String;

    const-string p1, "restoreLocallySavedQueue on Failure"

    invoke-static {v5, p0, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lv490;

    invoke-direct {p0, v7, v0, v6}, Lv490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, p0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v0, Le590;->E:Llp10;

    invoke-virtual {p0, v6}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Le590;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj90;

    iget-object p1, v0, Le590;->F:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg90;

    invoke-virtual {p0, p1}, Lgj90;->d(Lvg90;)V

    return-void

    :cond_1
    instance-of v0, p1, Lpp10;

    if-eqz v0, :cond_2

    check-cast p1, Lpp10;

    iget-object p1, p1, Lpp10;->a:Lsh90;

    invoke-virtual {p0, p1, v7}, Lw490;->b(Lsh90;Z)V

    return-void

    :cond_2
    instance-of v0, p1, Lqp10;

    if-eqz v0, :cond_3

    check-cast p1, Lqp10;

    iget-object p1, p1, Lqp10;->a:Lsh90;

    invoke-virtual {p0, p1, v3}, Lw490;->b(Lsh90;Z)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final b(Lsh90;Z)V
    .locals 5

    iget-object p0, p0, Lw490;->a:Le590;

    iget-object v0, p0, Le590;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi90;

    iget-object v1, p1, Lsh90;->a:Ludw;

    invoke-virtual {v1}, Ludw;->p()J

    move-result-wide v1

    iget-object v3, v0, Lyi90;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lxi90;->d:Lxi90;

    iget-object v0, v0, Lyi90;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "actor"

    invoke-virtual {v1}, Lxi90;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Le590;->E:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1057a769

    not-int v1, v1

    const v1, 0x19f5f7ed

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Le590;->D:Llp10;

    invoke-static {p2, p0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method
