.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x2ee1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;->a:Lib9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    const v1, 0x5aab0d7e

    move v1, v1

    shr-int/lit8 v1, v1, 0xa

    new-instance v1, Lfvy;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    filled-new-array {v2}, [Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;

    invoke-static {p2, v0, v1, v2, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;-><init>(Lhea;)V

    return-object p1
.end method
