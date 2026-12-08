.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x32b4

    or-int/lit8 p0, p0, 0x21

    mul-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->a:Lib9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    const/16 v1, 0x17

    mul-int/lit16 v1, v1, 0x5daa

    xor-int/lit8 v1, v1, 0x75

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->b:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, v2, v3, v1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;-><init>(Lhea;)V

    return-object p1
.end method
