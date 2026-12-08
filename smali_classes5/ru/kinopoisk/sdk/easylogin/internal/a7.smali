.class public final Lru/kinopoisk/sdk/easylogin/internal/a7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdServiceInfo;Lru/kinopoisk/sdk/easylogin/internal/W6;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const v1, 0x504d386c

    shl-int/lit8 v1, v1, 0x3

    xor-int/lit8 v1, v1, 0x30

    mul-int/lit8 v1, v1, 0x26

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/Z6;

    invoke-direct {p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/Z6;-><init>(Ld45;)V

    invoke-virtual {p0, p1, p2}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
