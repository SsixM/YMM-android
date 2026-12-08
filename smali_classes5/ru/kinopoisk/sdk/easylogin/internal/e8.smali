.class public final Lru/kinopoisk/sdk/easylogin/internal/e8;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.SamsungCastDeviceManager$discoveryFlow$4"
    f = "SamsungCastDeviceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Lru/kinopoisk/sdk/easylogin/internal/K8$d;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/b8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/b8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/e8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->c:Lru/kinopoisk/sdk/easylogin/internal/b8;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/e8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->c:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/e8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/e8;->a:Ljava/util/List;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/e8;->b:Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/e8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->a:Ljava/util/List;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->b:Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->c:Lru/kinopoisk/sdk/easylogin/internal/b8;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Samsung SmartTV"

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/N8;

    sget v6, Lru/kinopoisk/sdk/easylogin/internal/b8;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iget-object v5, v5, Lsez;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    goto :goto_1

    :cond_1
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    :goto_1
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    if-eq v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e8;->c:Lru/kinopoisk/sdk/easylogin/internal/b8;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0x55ae

    const/4 v1, 0x2

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/N8;

    sget v6, Lru/kinopoisk/sdk/easylogin/internal/b8;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v6, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iget-object v8, v6, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iget-object v9, v6, Lsez;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/z0$c;->SamsungCast:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    iget-object v6, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iget-object v6, v6, Lsez;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    :goto_3
    move-object v11, v6

    goto :goto_4

    :cond_3
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    goto :goto_3

    :goto_4
    iget-object v6, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iget-object v6, v6, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    if-eqz v12, :cond_5

    move-object v12, v0

    check-cast v12, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    iget-object v12, v12, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;->b:Ljava/lang/String;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    :goto_5
    move-object v12, v6

    goto :goto_7

    :cond_4
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :cond_5
    instance-of v12, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;

    if-eqz v12, :cond_7

    move-object v12, v0

    check-cast v12, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;

    iget-object v12, v12, Lru/kinopoisk/sdk/easylogin/internal/K8$d$b;->a:Ljava/lang/String;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :cond_6
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :cond_7
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$d;

    :goto_6
    if-eqz v6, :cond_9

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :goto_7
    iget-object v13, v5, Lru/kinopoisk/sdk/easylogin/internal/N8;->b:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/z0$b;Lru/kinopoisk/sdk/easylogin/internal/z0$d;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_a
    return-object p1
.end method
