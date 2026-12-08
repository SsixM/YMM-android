.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const p0, 0x364f7677

    move p0, p0

    xor-int/lit16 p0, p0, 0x2a52

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->a:Lib9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;-><init>(Ljava/lang/Integer;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    new-instance v1, Lfvy;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x6c8c

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;-><init>(Z)V

    :goto_0
    new-array v3, v3, [Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/z;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;

    invoke-static {p2, v0, v1, v2, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;-><init>(Lhea;)V

    return-object p1
.end method
