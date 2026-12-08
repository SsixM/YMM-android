.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/z;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/u;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/z;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/u;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x7c26

    xor-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3df99728

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/z;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/u;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->a:Lib9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    new-instance v2, Lfvy;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/i;

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/challenge/delete/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, v2, v3, v1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;-><init>(Lhea;)V

    return-object p1
.end method
