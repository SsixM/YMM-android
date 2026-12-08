.class public final Lnfv;
.super Ljava/lang/Object;

# interfaces
.implements Lhfv;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfv;->a:Lk0m;

    return-void
.end method

.method public static f(Logv;)Lru/yandex/music/data/audio/PreSave;
    .locals 14

    iget-object v2, p0, Logv;->a:Ljava/lang/String;

    iget-object v0, p0, Logv;->c:Ljava/lang/String;

    iget-object v1, p0, Logv;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    instance-of v4, v3, Lcom/google/gson/JsonArray;

    const-string v5, "Unknown preSaveArtist format "

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/google/gson/JsonArray;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, Lcom/google/gson/JsonPrimitive;

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-nez v7, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonElement;

    instance-of v8, v7, Lcom/google/gson/JsonArray;

    if-eqz v8, :cond_0

    check-cast v7, Lcom/google/gson/JsonArray;

    iget-object v8, v7, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v10, :cond_0

    new-instance v8, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v7, v6}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v11, v7, v12}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->c()I

    move-result v4

    if-ne v4, v9, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonElement;

    instance-of v8, v7, Lcom/google/gson/JsonArray;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/google/gson/JsonArray;

    iget-object v8, v7, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x3

    if-ne v8, v11, :cond_3

    new-instance v8, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v7, v6}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v7

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v7, v13}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    invoke-direct {v8, v11, v12, v7}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :goto_2
    sget-object v3, Lar9;->a:Lni30;

    move-object v4, v3

    invoke-virtual {v4, v0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v4

    iget-wide v4, p0, Logv;->e:J

    iget-object v0, p0, Logv;->f:Ljava/lang/String;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    iget-object v7, p0, Logv;->g:Ljava/lang/String;

    iget-object v8, p0, Logv;->h:Ljava/lang/String;

    iget-object v9, p0, Logv;->i:Ljava/lang/String;

    invoke-static {v9}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Logv;->d:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    iget-boolean v11, p0, Logv;->j:Z

    new-instance v12, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    iget-object v6, p0, Logv;->l:Ljava/lang/String;

    invoke-static {v6}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Logv;->k:Z

    invoke-direct {v12, v6, p0}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;-><init>(Ljava/util/List;Z)V

    move-object v6, v0

    const/high16 v0, 0x66f70000

    shl-int/lit8 v0, v0, 0x2c

    new-instance v0, Lru/yandex/music/data/audio/PreSave;

    invoke-direct/range {v0 .. v12}, Lru/yandex/music/data/audio/PreSave;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V

    return-object v0

    :cond_4
    const-string p0, "Cannot parse date "

    invoke-static {p0, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, ", version "

    const-string v3, " is not supported"

    invoke-static {v4, v5, v1, v2, v3}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lifv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lifv;

    iget v1, v0, Lifv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifv;

    invoke-direct {v0, p0, p2}, Lifv;-><init>(Lnfv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lifv;->j:Ljava/lang/Object;

    const v1, 0x529d614c

    const/16 v1, 0x6548

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lifv;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lifv;->l:I

    iget-object p0, p0, Lnfv;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->N()Lngv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ljfv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljfv;

    iget v1, v0, Ljfv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljfv;

    invoke-direct {v0, p0, p3}, Ljfv;-><init>(Lnfv;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljfv;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljfv;->m:I

    const/16 v3, 0x5dd2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Ljfv;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Ljfv;->j:Ljava/lang/String;

    iput v5, v0, Ljfv;->m:I

    invoke-virtual {p0, p1, v0}, Lnfv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lngv;

    iput-object v3, v0, Ljfv;->j:Ljava/lang/String;

    iput v4, v0, Ljfv;->m:I

    iget-object p0, p3, Lngv;->a:Lk6y;

    new-instance p1, Lb0j;

    const/16 p3, 0x17

    invoke-direct {p1, p2, p3}, Lb0j;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v5, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lkfv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkfv;

    iget v1, v0, Lkfv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkfv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkfv;

    invoke-direct {v0, p0, p3}, Lkfv;-><init>(Lnfv;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lkfv;->k:Ljava/lang/Object;

    const v1, 0x61edb4a6

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkfv;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lkfv;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lkfv;->j:Ljava/lang/String;

    iput v5, v0, Lkfv;->m:I

    invoke-virtual {p0, p1, v0}, Lnfv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lngv;

    iput-object v3, v0, Lkfv;->j:Ljava/lang/String;

    iput v4, v0, Lkfv;->m:I

    iget-object p0, p3, Lngv;->a:Lk6y;

    new-instance p1, Lb0j;

    const/16 p3, 0x18

    invoke-direct {p1, p2, p3}, Lb0j;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Logv;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lnfv;->f(Logv;)Lru/yandex/music/data/audio/PreSave;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Llfv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llfv;

    iget v1, v0, Llfv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfv;

    invoke-direct {v0, p0, p1}, Llfv;-><init>(Lnfv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llfv;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llfv;->m:I

    const/high16 v3, 0x2ab90000

    move v3, v3

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Llfv;->j:Ljava/lang/Integer;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Llfv;->j:Ljava/lang/Integer;

    iput v6, v0, Llfv;->m:I

    invoke-virtual {p0, p3, v0}, Lnfv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lngv;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    :goto_2
    iput-object v4, v0, Llfv;->j:Ljava/lang/Integer;

    iput v5, v0, Llfv;->m:I

    iget-object p1, p1, Lngv;->a:Lk6y;

    new-instance p2, Lc32;

    invoke-direct {p2, p0, v3}, Lc32;-><init>(II)V

    const/4 p0, 0x0

    invoke-static {p1, v6, p0, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Logv;

    invoke-static {p2}, Lnfv;->f(Logv;)Lru/yandex/music/data/audio/PreSave;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lru/yandex/music/data/audio/PreSave;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lmfv;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmfv;

    iget v3, v2, Lmfv;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmfv;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmfv;

    invoke-direct {v2, v0, v1}, Lmfv;-><init>(Lnfv;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lmfv;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lmfv;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Lmfv;->j:Lru/yandex/music/data/audio/PreSave;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lmfv;->j:Lru/yandex/music/data/audio/PreSave;

    iput v7, v2, Lmfv;->m:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lnfv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_1
    check-cast v1, Lngv;

    new-instance v8, Logv;

    iget-object v9, v0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    iget-object v4, v0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-direct {v10}, Lcom/google/gson/JsonArray;-><init>()V

    const-string v11, "VERSION_KEY"

    invoke-virtual {v10, v11}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/PreSaveArtist;

    new-instance v12, Lcom/google/gson/JsonArray;

    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v13, v11, Lru/yandex/music/data/audio/PreSaveArtist;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    iget-object v13, v11, Lru/yandex/music/data/audio/PreSaveArtist;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    iget-object v11, v11, Lru/yandex/music/data/audio/PreSaveArtist;->c:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v11}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lar9;->a:Lni30;

    iget-object v4, v0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    invoke-static {v4}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v4, v12, v13}, Ljava/util/Date;-><init>(J)V

    :cond_6
    invoke-static {v4}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v0, Lru/yandex/music/data/audio/PreSave;->d:J

    iget-object v4, v0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v4}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    move-object v15, v4

    iget-object v4, v0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    iget-object v7, v0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    iget-object v6, v0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    iget-object v6, v6, Lw960;->a:Ljava/lang/String;

    iget-boolean v5, v0, Lru/yandex/music/data/audio/PreSave;->j:Z

    iget-object v0, v0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    move-object/from16 v16, v4

    if-eqz v0, :cond_8

    iget-boolean v4, v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    move/from16 v20, v4

    goto :goto_3

    :cond_8
    const/16 v20, 0x1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/Collection;

    goto :goto_4

    :cond_9
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_4
    invoke-static {v0}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v21

    move/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v21}, Logv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lmfv;->j:Lru/yandex/music/data/audio/PreSave;

    const/4 v0, 0x2

    iput v0, v2, Lmfv;->m:I

    iget-object v0, v1, Lngv;->a:Lk6y;

    const/4 v4, 0x5

    move v4, v4

    ushr-int/lit8 v4, v4, 0x3c

    new-instance v4, Ly1t;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v8, v5}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v1, v5, v4, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
