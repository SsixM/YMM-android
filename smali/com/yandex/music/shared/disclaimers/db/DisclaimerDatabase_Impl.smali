.class public final Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;
.super Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;",
        "Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;",
        "<init>",
        "()V",
        "shared-disclaimers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;-><init>()V

    new-instance v0, Lqxa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqxa;-><init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;->n:Lan20;

    new-instance v0, Lqxa;

    const/16 v1, 0x6a00

    and-int/lit8 v1, v1, 0x7a

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqxa;-><init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lpxa;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpxa;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj0m;

    const/4 v0, 0x3

    const/16 v1, 0x14

    const v2, 0x1482bdb1

    shr-int/lit8 v2, v2, 0x5e

    mul-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lj0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Lf2j;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const v1, 0x6e648b47

    add-int/lit16 v1, v1, 0x5db8

    add-int/lit16 v1, v1, 0xb17

    shl-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2j;

    const-string v3, "artistDisclaimers"

    const-string v4, "disclaimers"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()Lg5e;
    .locals 1

    const/16 v0, 0x3d82

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x6

    new-instance v0, Lrxa;

    invoke-direct {v0, p0}, Lrxa;-><init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;)V

    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x5baf

    shr-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x20

    nop

    xor-int/lit8 p0, p0, 0x6d

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .locals 2

    const/16 p0, 0x4a41

    shr-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x4c

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lgq1;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ltya;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final v()Lgq1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq1;

    return-object p0
.end method

.method public final w()Ltya;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltya;

    return-object p0
.end method
