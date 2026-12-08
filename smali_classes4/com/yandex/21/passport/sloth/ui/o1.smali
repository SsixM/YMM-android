.class public final Lcom/yandex/21/passport/sloth/ui/o1;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/i;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/o1;->a:Lcom/yandex/21/passport/internal/core/accounts/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x58b9

    shr-int/lit8 p0, p0, 0x11

    and-int/lit8 p0, p0, 0x2d

    shl-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3a540000

    nop

    add-int/lit8 p1, p1, 0x49

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/z1;

    new-instance p2, Lcom/yandex/21/passport/sloth/ui/p1;

    const/4 v0, 0x0

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/error/e;->f:Lcom/yandex/21/passport/sloth/ui/error/e;

    invoke-direct {p2, v0, v1}, Lcom/yandex/21/passport/sloth/ui/p1;-><init>(ZLcom/yandex/21/passport/sloth/ui/error/e;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/o1;->a:Lcom/yandex/21/passport/internal/core/accounts/i;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast v0, Lib9;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/p;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lcom/yandex/21/passport/internal/usecase/p;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/k0;->a:Lcom/yandex/21/passport/sloth/ui/k0;

    invoke-static {v0, p2, v1, v2, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/ui/z1;-><init>(Lhea;)V

    return-object p1
.end method
