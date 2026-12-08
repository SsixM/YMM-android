.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    const/16 v1, 0x3a2d

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->a:Lib9;

    new-instance v2, Lfvy;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    invoke-static {v1, v0, v2, v3, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;-><init>(Lhea;)V

    return-object p1
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e0;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
