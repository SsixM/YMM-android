.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;-><init>(I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const/16 v3, 0x5c72

    rsub-int/lit8 v3, v3, 0x2e

    add-int/lit16 v3, v3, 0x7ea4

    const v3, 0x5660688c

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b0;->a:Lvg7;

    return-void
.end method
