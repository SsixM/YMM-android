.class public final Ljrn;
.super Ljava/lang/Object;

# interfaces
.implements Ldh;
.implements Ly4l;


# instance fields
.field public final a:Llk7;

.field public final b:Lgh;

.field public final c:Lfr;

.field public final d:Lyzc;

.field public final e:Lphs;

.field public final f:Ld58;


# direct methods
.method public constructor <init>(Llk7;Lgh;Lfr;Lyzc;Lphs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrn;->a:Llk7;

    iput-object p2, p0, Ljrn;->b:Lgh;

    iput-object p3, p0, Ljrn;->c:Lfr;

    iput-object p4, p0, Ljrn;->d:Lyzc;

    iput-object p5, p0, Ljrn;->e:Lphs;

    const/16 p1, 0x6f5f

    nop

    or-int/lit8 p1, p1, 0x7a

    or-int/lit8 p1, p1, 0x10

    new-instance p1, Ld58;

    const-class p2, Ljrn;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljrn;->f:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Lcf;Lqzc;Ljava/util/Map;)V
    .locals 8

    const-string v0, "dispatchStartTime"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljrn;->e:Lphs;

    invoke-virtual {v1}, Lphs;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    goto :goto_0

    :goto_1
    iget-object p3, p0, Ljrn;->a:Llk7;

    iget-object v4, p0, Ljrn;->c:Lfr;

    invoke-virtual {p3, p1, v4}, Llk7;->handler(Lcf;Lp07;)Lmi;

    move-result-object p3

    iget-object v6, p0, Ljrn;->b:Lgh;

    if-nez p3, :cond_7

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported action"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1, p2}, Lgh;->g(Lcf;Ljava/lang/Throwable;)V

    sget-object p2, Lyle;->b:Lyle;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "locator"

    const-string v0, "ModularActionDispatcher.dispatch"

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v0, "actionType"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, p0, Ljrn;->f:Ld58;

    iget-object p0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const/16 p2, 0x7bf5

    const-string p2, "No file info"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "No line info"

    :cond_5
    new-instance v1, Ldxf;

    invoke-direct {v1, p2, p3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    :goto_3
    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v1, "ActionDispatcher.Action.Execution.Failed"

    invoke-direct {p0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v1, Lhxf;->e:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, p2, Ldxf;->b:Ljava/lang/String;

    const-string v2, "Failed to dispatch action: action handler not found"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_0
    iget-object v0, p0, Ljrn;->d:Lyzc;

    invoke-virtual {v0}, Lyzc;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lczc;

    invoke-static {p0, p3}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmi;

    new-instance v0, Lilh;

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lilh;-><init>(Lczc;Lqzc;Ljrn;Lfr;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1, v0}, Lmi;->handle(Lcf;Lilh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v6, p1, p0}, Lgh;->g(Lcf;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Ljrn;->f:Ld58;

    return-object p0
.end method
