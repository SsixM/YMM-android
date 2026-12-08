.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;-><init>(I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v3, -0x4eb1419b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d;->a:Lvg7;

    return-void
.end method
