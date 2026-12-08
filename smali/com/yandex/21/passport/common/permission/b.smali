.class public final Lcom/yandex/21/passport/common/permission/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/yandex/21/passport/common/core/a;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx5o;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6e

    nop

    move v0, v0

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/core/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/permission/b;->b:Lcom/yandex/21/passport/common/core/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/permission/b;->a:Landroid/content/Context;

    const-string p0, "PermissionManager.Prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e32

    add-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x53

    sget-object p0, Lk7e;->a:Lk7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
