.class public final Lt1c;
.super Ljava/lang/Object;


# static fields
.field public static final b:Le09;

.field public static final c:Lkpm;

.field public static volatile d:Lt1c;


# instance fields
.field public final a:Lcom/yandex/div/core/dagger/DivKitComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le09;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le09;-><init>(I)V

    sput-object v0, Lt1c;->b:Le09;

    new-instance v0, Lv1c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv1c;-><init>(I)V

    new-instance v1, Lv1c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv1c;-><init>(I)V

    const/high16 v2, 0x17be0000

    ushr-int/lit8 v2, v2, 0x62

    and-int/lit8 v2, v2, 0x4a

    new-instance v2, Lkpm;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lt1c;->c:Lkpm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkpm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->builder()Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->b(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->a(Lkpm;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/DivKitComponent$Builder;->build()Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    move-result-object p1

    iput-object p1, p0, Lt1c;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    return-void
.end method
