.class public final Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;
.super Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;",
        "Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;",
        "<init>",
        "()V",
        "shared-play-audio2"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;-><init>()V

    const/4 v0, 0x7

    not-int v0, v0

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lcwo;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lg0m;

    const/4 v0, 0x4

    const/16 v1, 0xe

    const/16 v2, 0xf

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-direct {p1, v2, v0, v1}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lpxa;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lpxa;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/4 v0, 0x6

    const/16 v1, 0x11

    const/16 v2, 0x12

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/4 v0, 0x7

    const/16 v1, 0x13

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x8

    const/16 v2, 0x14

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x9

    const/16 v1, 0x15

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0xa

    const/16 v2, 0x16

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0xb

    const/16 v1, 0x17

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0xc

    const/16 v2, 0x18

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x5e4f

    new-instance p1, Lg0m;

    const/16 v0, 0xd

    const/16 v1, 0x19

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0xe

    const/16 v2, 0x1a

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0xf

    const/16 v1, 0x1b

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x10

    const/16 v2, 0x1c

    invoke-direct {p1, v1, v2, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x11

    const/16 v1, 0x1d

    invoke-direct {p1, v2, v1, v0}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg0m;

    const/16 v0, 0x1e

    const/16 v2, 0x12

    invoke-direct {p1, v1, v0, v2}, Lg0m;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Lf2j;
    .locals 4

    const/high16 v0, 0x72070000

    and-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x6dfe0000

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2j;

    const-string v3, "PlayAudioBundle"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()Lg5e;
    .locals 1

    const/16 v0, 0x40af

    nop

    new-instance v0, Lrxa;

    invoke-direct {v0, p0}, Lrxa;-><init>(Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;)V

    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x356a

    or-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x48

    const p0, 0x49f410cf    # 1999385.9f

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Llur;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/high16 v1, 0xeac0000

    or-int/lit8 v1, v1, 0x20

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final v()Llur;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llur;

    return-object p0
.end method
