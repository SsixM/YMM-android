.class public final synthetic Lggg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv23;


# direct methods
.method public synthetic constructor <init>(Lv23;I)V
    .locals 0

    iput p2, p0, Lggg;->a:I

    iput-object p1, p0, Lggg;->b:Lv23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lggg;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Can\'t change album cover"

    const-string v4, "FullInfoPresenter"

    const-string v5, "data"

    iget-object p0, p0, Lggg;->b:Lv23;

    check-cast p1, Lru/yandex/music/cover/upload/UploadCoverService;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v0, Ld58;

    new-instance v6, Lggg;

    invoke-direct {v6, p0, v1}, Lggg;-><init>(Lv23;I)V

    iget-object v0, v0, Ld58;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Lggg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    iget-object p0, p0, Lv23;->h:Ljava/lang/Object;

    check-cast p0, Lhgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/utils/Assertions;->assertUIThread()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    const/16 v2, 0x6a73

    nop

    xor-int/lit16 v2, v2, 0x7b01

    and-int/lit16 v2, v2, 0x604f

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lru/yandex/music/cover/upload/UploadCoverService;->c()V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/utils/Assertions;->assertUIThread()V

    iget-object p1, p1, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_6
    if-ge v5, v4, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    iget-object v7, v6, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v6, v6, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_1
    iget-object p1, p0, Lv23;->f:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lv23;->z(ZZ)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    iget-object p0, p0, Lv23;->h:Ljava/lang/Object;

    check-cast p0, Lhgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/utils/Assertions;->assertUIThread()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1}, Lru/yandex/music/cover/upload/UploadCoverService;->c()V

    goto :goto_3

    :cond_a
    invoke-static {v3, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
