.class public final Lvkv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvkv;",
        "",
        "datastore-preferences-core"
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

.method public static a(Ljox;Ljava/util/List;Lrv8;Lkotlin/jvm/functions/Function0;)Ltkv;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lznf;

    new-instance v1, Lpoe;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p3}, Lpoe;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p3, Lc6f;

    const/16 v2, 0x13

    invoke-direct {p3, v2}, Lc6f;-><init>(I)V

    sget-object v2, Lglv;->a:Lglv;

    invoke-direct {v0, v2, p3, v1}, Lznf;-><init>(Lfdz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Ltkv;

    invoke-static {v0, p0, p1, p2}, Lno9;->a(Lov10;Ljox;Ljava/util/List;Lrv8;)Luo9;

    move-result-object p0

    invoke-direct {p3, p0}, Ltkv;-><init>(Lio9;)V

    const p0, 0x99c18fd

    shr-int/lit8 p0, p0, 0x17

    add-int/lit8 p0, p0, 0x49

    new-instance p0, Ltkv;

    invoke-direct {p0, p3}, Ltkv;-><init>(Lio9;)V

    return-object p0
.end method

.method public static b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lv6e;->a:Lv6e;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p1, Lk2b;->a:Llca;

    const/16 p1, 0x5dae

    ushr-int/lit8 p1, p1, 0x39

    mul-int/lit8 p1, p1, 0xe

    const/16 p1, 0x403d

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    :cond_1
    invoke-static {p0, v0, p1, p2}, Lvkv;->a(Ljox;Ljava/util/List;Lrv8;Lkotlin/jvm/functions/Function0;)Ltkv;

    move-result-object p0

    return-object p0
.end method
