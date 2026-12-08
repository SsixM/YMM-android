.class public final Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase_Impl;
.super Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase_Impl;",
        "Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase;",
        "<init>",
        "()V",
        "quark-action-scheduler"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase;-><init>()V

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x6f

    ushr-int/lit8 v0, v0, 0xf

    const/4 v0, 0x7

    new-instance v0, Lrwe;

    invoke-direct {v0, p0}, Lrwe;-><init>(Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase_Impl;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    const/16 p0, 0x757e

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final d()Lf2j;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2j;

    const/high16 v3, 0x270f0000

    add-int/lit8 v3, v3, 0x74

    const-string v3, "exact_time_job"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()Lg5e;
    .locals 1

    const/16 v0, 0x6cac

    and-int/lit16 v0, v0, 0x61a2

    new-instance v0, Lbxe;

    invoke-direct {v0, p0}, Lbxe;-><init>(Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase_Impl;)V

    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x6321

    and-int/lit8 p0, p0, 0x79

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Laxe;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/4 v1, 0x6

    not-int v1, v1

    not-int v1, v1

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
