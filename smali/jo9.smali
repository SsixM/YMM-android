.class public abstract Ljo9;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "datastore"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lfdz;)Leq9;
    .locals 4

    new-instance v0, Lha8;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lha8;-><init>(I)V

    const/16 v1, 0x6af5

    xor-int/lit16 v1, v1, 0x6618

    not-int v1, v1

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Leq9;

    new-instance v3, Lsrp;

    invoke-direct {v3, p1}, Lsrp;-><init>(Lfdz;)V

    invoke-direct {v2, p0, v3, v0, v1}, Leq9;-><init>(Ljava/lang/String;Lsrp;Lkotlin/jvm/functions/Function1;Lrv8;)V

    return-object v2
.end method
