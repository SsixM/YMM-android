.class public abstract Lcom/yandex/21/passport/internal/ui/account_upgrade/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;-><init>(I)V

    new-instance v1, Lvg7;

    const/16 v2, 0x2fd

    move v2, v2

    xor-int/lit8 v2, v2, 0x67

    const/4 v2, 0x7

    const/4 v2, 0x0

    const v3, 0x2d47419b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/n;->a:Lvg7;

    return-void
.end method
