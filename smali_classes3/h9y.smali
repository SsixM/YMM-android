.class public final Lh9y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lsm8;

.field public c:Lsql;

.field public final d:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lh9y;->a:Landroid/os/Handler;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    const/16 v1, 0x87

    xor-int/lit16 v1, v1, 0x2ce5

    sget-object v1, Ll0m;->a:Lblh;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lh9y;->b:Lsm8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lh9y;->d:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a(Lg9y;Lsql;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le9y;->a:Le9y;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lyfo;

    invoke-virtual {v0}, Lyfo;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljtn;

    invoke-virtual {v0}, Ljtn;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, Lf9y;

    if-eqz v2, :cond_c

    check-cast v0, Lf9y;

    iget-object v2, v0, Lf9y;->a:Ljava/lang/String;

    iget-object v3, v0, Lf9y;->b:Ljava/util/Map;

    iget-object v0, v0, Lf9y;->c:Lkhc;

    iget-object v4, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lkhc;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v13, v5

    goto :goto_0

    :cond_2
    move v13, v6

    :goto_0
    iget-object v5, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3
    move v14, v6

    iget-object v5, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v0, Lkhc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v7, Lcgo;

    sget v0, Lufo;->j:I

    const-string v0, "android-app://androidx.navigation/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lcgo;-><init>(ZZZZIIIII)V

    iput-object v4, v7, Lcgo;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Lyfo;

    invoke-virtual {v1}, Lyfo;->f()Lufo;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v3, :cond_6

    const/16 v3, 0x3f

    goto :goto_2

    :cond_6
    const/16 v3, 0x26

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v8

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget v3, Lufo;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llwd;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v5, v5}, Llwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lyfo;->c:Lwfo;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lwfo;->h(Llwd;)Ltfo;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v3, Ltfo;->a:Lufo;

    iget-object v3, v3, Ltfo;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x5f65

    nop

    xor-int/lit16 v0, v0, 0x676d

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6d3

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2, v3, v7}, Lyfo;->j(Lufo;Landroid/os/Bundle;Lcgo;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Navigation destination that matches request "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be found in the navigation graph "

    iget-object v1, v1, Lyfo;->c:Lwfo;

    invoke-static {v0, v2, v1}, Lwcy;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot navigate to "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Navigation graph has not been set for NavController "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static b(Lh9y;Ljava/lang/String;Lkhc;)V
    .locals 3

    const/high16 v0, 0x32920000

    or-int/lit8 v0, v0, 0x5f

    add-int/lit16 v0, v0, 0x528e

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf9y;

    invoke-direct {v1, p1, v0, p2}, Lf9y;-><init>(Ljava/lang/String;Ljava/util/Map;Lkhc;)V

    iget-object p1, p0, Lh9y;->b:Lsm8;

    new-instance p2, Ls6s;

    const/16 v0, 0x11

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v2, v0}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
