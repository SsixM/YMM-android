.class public final Lcom/yandex/plus/core/activity/result/internal/ActivityWithResultLauncherInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lsni;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsni;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/core/activity/result/internal/ActivityWithResultLauncherInitializer;",
        "Lsni;",
        "Llo;",
        "<init>",
        "()V",
        "plus-core-activity-result-helper"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const p0, 0x149e1b4b

    shr-int/lit8 p0, p0, 0x19

    ushr-int/lit8 p0, p0, 0x7c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llo;->u:Llo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llo;->r:Landroid/app/Application;

    new-instance v0, Lbo;

    const v1, 0x6bae5abf

    shl-int/lit8 v1, v1, 0x2a

    xor-int/lit8 v1, v1, 0x39

    rsub-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lbo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object p0
.end method
