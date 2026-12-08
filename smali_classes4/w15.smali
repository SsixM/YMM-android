.class public abstract Lw15;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj27;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5e

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    new-instance v0, Lj27;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1}, Lj27;-><init>(Ljava/util/List;)V

    sput-object v0, Lw15;->a:Lj27;

    return-void
.end method

.method public static final a(Ljava/lang/Iterable;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v0, 0x1363df05

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf900;

    iget-object v3, v2, Lf900;->d:Lxe90;

    invoke-static {v3}, Lj870;->q(Lxe90;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    return v0

    :cond_0
    iget-object v3, v2, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v3, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    const/16 v5, 0x1f

    invoke-static {v1, v5, v4}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, v3, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v5

    iget-object v2, v2, Lf900;->d:Lxe90;

    invoke-static {v2}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v2

    invoke-static {v2}, Lx15;->b(Lk940;)Lyl9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyl9;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    return v1
.end method
