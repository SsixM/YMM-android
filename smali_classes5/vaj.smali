.class public final Lvaj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld58;

.field public b:Lqaj;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Lqaj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld58;

    const-class v1, Lvaj;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ld58;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lvaj;->a:Ld58;

    new-instance v0, Lqaj;

    nop

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x8

    sget-object v1, Lfbj;->a:Lebj;

    sget-object v2, Lcbj;->a:Lbbj;

    invoke-direct {v0, v1, v2}, Lqaj;-><init>(Lebj;Lbbj;)V

    iput-object v0, p0, Lvaj;->b:Lqaj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvaj;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lyle;->b:Lyle;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "locator"

    const-string v3, "JasonStateStore.update()"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "currentThreadName"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v6, Lv6e;->a:Lv6e;

    iget-object v2, p0, Lvaj;->a:Ld58;

    iget-object p0, v2, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v3, Ldxf;->d:Ldxf;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "No file info"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "No line info"

    :cond_4
    new-instance v5, Ldxf;

    invoke-direct {v5, v3, v4, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    :cond_5
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string v4, "errorType"

    const-string v5, "JasonStatham.Integration.Running.From.Background.Thread"

    invoke-direct {p0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    move-object v4, v3

    sget-object v3, Lhxf;->e:Lhxf;

    invoke-static {v1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v5

    iget-object v7, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v9, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v8, v4, Ldxf;->b:Ljava/lang/String;

    const v4, 0x5896f277

    not-int v4, v4

    move v4, v4

    const-string v4, "JasonStatham must be used on main thread"

    invoke-virtual/range {v2 .. v9}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public final b()Lqaj;
    .locals 1

    iget-object v0, p0, Lvaj;->e:Lqaj;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvaj;->b:Lqaj;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(Lqaj;)Lqaj;
    .locals 11

    iget-boolean v0, p0, Lvaj;->d:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lvaj;->b:Lqaj;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvaj;->d:Z

    iput-object p1, p0, Lvaj;->b:Lqaj;

    iget-object p1, p0, Lvaj;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    mul-int/lit16 v2, v2, 0x66a9

    xor-int/lit8 v2, v2, 0x71

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyc;

    :try_start_0
    iget-object v3, p0, Lvaj;->b:Lqaj;

    iget-object v0, v0, Ldyc;->a:Leyc;

    invoke-virtual {v0, v3}, Leyc;->d(Lqaj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lyle;->b:Lyle;

    const-string v3, "responseMessage"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v3, p0, Lvaj;->a:Ld58;

    iget-object v4, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v4, Lbxf;

    iget-object v4, v4, Lbxf;->a:Lngm;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Ldxf;->d:Ldxf;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "No file info"

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "No line info"

    :cond_4
    new-instance v6, Ldxf;

    invoke-direct {v6, v4, v5, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :cond_5
    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v4, "errorType"

    const-string v6, "JasonStatham.Integration.JasonStateStore.Observer.Notification.Failed"

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v2

    sget-object v4, Lhxf;->d:Lhxf;

    invoke-static {v0, v2}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v6

    iget-object v8, v5, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v5, Ldxf;->c:Ljava/lang/String;

    iget-object v9, v5, Ldxf;->b:Ljava/lang/String;

    const-string v5, "JasonState update failed: observer threw exception while processing new state"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-boolean v2, p0, Lvaj;->d:Z

    :cond_7
    iget-object p1, p0, Lvaj;->e:Lqaj;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iput-object v1, p0, Lvaj;->e:Lqaj;

    invoke-virtual {p0, p1}, Lvaj;->c(Lqaj;)Lqaj;

    goto :goto_3

    :cond_9
    iput-object p1, p0, Lvaj;->e:Lqaj;

    :goto_3
    iget-object p0, p0, Lvaj;->b:Lqaj;

    return-object p0
.end method
