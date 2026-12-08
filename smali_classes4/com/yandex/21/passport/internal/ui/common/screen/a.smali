.class public abstract Lcom/yandex/21/passport/internal/ui/common/screen/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;-><init>(I)V

    const/4 v1, 0x6

    rsub-int v1, v1, 0x1e30

    ushr-int/lit8 v1, v1, 0x8

    nop

    const v1, 0x18937820

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x6945bd33

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/common/screen/a;->a:Lvg7;

    return-void
.end method
