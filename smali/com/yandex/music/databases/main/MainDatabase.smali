.class public abstract Lcom/yandex/music/databases/main/MainDatabase;
.super Lk6y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/databases/main/MainDatabase;",
        "Lk6y;",
        "<init>",
        "()V",
        "shared-integration-databases"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final p:J

.field public static final synthetic q:I


# instance fields
.field public n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64c5

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x3f8

    or-int/lit16 v0, v0, 0x189d

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x3c

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/music/databases/main/MainDatabase;->p:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk6y;-><init>()V

    nop

    const/4 v0, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public abstract A()Lt72;
.end method

.method public abstract B()Lia2;
.end method

.method public abstract C()Lef6;
.end method

.method public abstract D()Lgik;
.end method

.method public abstract E()Lpyl;
.end method

.method public final varargs F([Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9m;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln9m;->a([Ljava/lang/String;)V

    return-void
.end method

.method public final G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lb0b;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    add-int/lit16 v6, v6, 0x36a4

    const/4 v6, 0x2

    const-string v6, "track_mview"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "playlist_mview"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "album_mview"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "artist_mview"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltkz;

    invoke-direct {v2}, Ltkz;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Ln9m;->a:Lj9m;

    iget-object v8, p1, Ln9m;->b:Lj9m;

    iget-object v9, p1, Ln9m;->c:Lj9m;

    iget-object v10, p1, Ln9m;->d:Lj9m;

    filled-new-array {v7, v8, v9, v10}, [Lj9m;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lj9m;

    iget-object v9, v9, Lj9m;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lj9m;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, v8, Lj9m;->c:Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ltkz;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    const-string p1, "tracks_cache_mirror"

    invoke-virtual {v2, p1}, Ltkz;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0}, Lk6y;->i()Lf2j;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lf2j;->a([Ljava/lang/String;)Lqzf;

    move-result-object p0

    invoke-static {p0}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p0

    new-instance p1, Lb0b;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v0}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public abstract H()Lo8r;
.end method

.method public abstract I()Ltbt;
.end method

.method public final J()Lr3t;
    .locals 2

    const v0, 0x559ec81c

    add-int/lit8 v0, v0, 0x6

    xor-int/lit8 v0, v0, 0x20

    new-instance v0, Lr3t;

    iget-object v1, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln9m;

    invoke-direct {v0, p0, v1}, Lr3t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V

    return-object v0
.end method

.method public abstract K()Lp8t;
.end method

.method public abstract L()Lcbt;
.end method

.method public final M()Ligd;
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Ligd;

    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->L()Lcbt;

    move-result-object p0

    invoke-direct {v0, p0}, Ligd;-><init>(Lcbt;)V

    return-object v0
.end method

.method public abstract N()Lngv;
.end method

.method public abstract O()Ltgv;
.end method

.method public abstract P()Lg5x;
.end method

.method public final Q()Ls740;
    .locals 2

    const/16 v0, 0xb1

    mul-int/lit8 v0, v0, 0x7f

    mul-int/lit8 v0, v0, 0x1f

    new-instance v0, Ls740;

    iget-object v1, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln9m;

    invoke-direct {v0, p0, v1}, Ls740;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V

    return-object v0
.end method

.method public abstract R()Lm840;
.end method

.method public abstract S()Ljd40;
.end method

.method public abstract T()Ljf40;
.end method

.method public abstract U()Liq50;
.end method

.method public abstract V()Lcr50;
.end method

.method public abstract W()Lby50;
.end method

.method public abstract X()Lw970;
.end method

.method public abstract v()Ljy;
.end method

.method public final w()Lh50;
    .locals 2

    const/4 v0, 0x4

    move v0, v0

    xor-int/lit8 v0, v0, 0x7c

    move v0, v0

    new-instance v0, Lh50;

    iget-object v1, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln9m;

    invoke-direct {v0, p0, v1}, Lh50;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V

    return-object v0
.end method

.method public abstract x()Ldd0;
.end method

.method public abstract y()Lee0;
.end method

.method public final z()Lzz1;
    .locals 2

    const v0, 0x4428301d

    new-instance v0, Lzz1;

    iget-object v1, p0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln9m;

    invoke-direct {v0, p0, v1}, Lzz1;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V

    return-object v0
.end method
