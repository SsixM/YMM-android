.class public final Lno9;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lno9;",
        "",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lov10;Ljox;Ljava/util/List;Lrv8;)Luo9;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lb4p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v0, Lbm9;

    const/16 v1, 0x5042

    move v1, v1

    or-int/lit16 v1, v1, 0x62db

    const v1, 0x54889b37

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbm9;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Luo9;

    invoke-direct {v0, p0, p2, p1, p3}, Luo9;-><init>(Lov10;Ljava/util/List;Lgw8;Lrv8;)V

    return-object v0
.end method

.method public static b(Lfdz;Ljox;Lkotlin/jvm/functions/Function0;I)Luo9;
    .locals 4

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p3, Lv6e;->a:Lv6e;

    sget-object v0, Lk2b;->a:Llca;

    const/high16 v0, 0xb760000

    nop

    xor-int/lit16 v0, v0, 0x48d5

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lznf;

    new-instance v2, Lc6f;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lc6f;-><init>(I)V

    invoke-direct {v1, p0, v2, p2}, Lznf;-><init>(Lfdz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, p3, v0}, Lno9;->a(Lov10;Ljox;Ljava/util/List;Lrv8;)Luo9;

    move-result-object p0

    return-object p0
.end method
