.class public abstract Llty;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw0z;)Ldse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Li0z;

    if-eqz v0, :cond_0

    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_0
    instance-of v0, p0, Lh0z;

    if-eqz v0, :cond_1

    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :cond_1
    instance-of v0, p0, Ls0z;

    if-eqz v0, :cond_2

    sget-object p0, Ldse;->f:Ldse;

    return-object p0

    :cond_2
    instance-of v0, p0, Lo0z;

    if-eqz v0, :cond_3

    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_3
    instance-of v0, p0, Ll0z;

    if-eqz v0, :cond_4

    sget-object p0, Ldse;->p:Ldse;

    return-object p0

    :cond_4
    instance-of v0, p0, Lr0z;

    if-eqz v0, :cond_5

    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :cond_5
    instance-of v0, p0, Lt0z;

    if-eqz v0, :cond_6

    sget-object p0, Ldse;->u:Ldse;

    return-object p0

    :cond_6
    instance-of v0, p0, Lv0z;

    if-eqz v0, :cond_7

    const/high16 p0, 0x244a0000

    and-int/lit8 p0, p0, 0x3a

    add-int/lit8 p0, p0, 0xe

    const p0, 0x21d7def5

    sget-object p0, Ldse;->j:Ldse;

    return-object p0

    :cond_7
    instance-of v0, p0, Lj0z;

    if-eqz v0, :cond_8

    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :cond_8
    instance-of v0, p0, Lm0z;

    if-eqz v0, :cond_9

    sget-object p0, Ldse;->b:Ldse;

    return-object p0

    :cond_9
    instance-of v0, p0, Ln0z;

    if-eqz v0, :cond_a

    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :cond_a
    instance-of v0, p0, Lp0z;

    if-eqz v0, :cond_b

    sget-object p0, Ldse;->d:Ldse;

    return-object p0

    :cond_b
    instance-of v0, p0, Lq0z;

    if-eqz v0, :cond_c

    sget-object p0, Ldse;->e:Ldse;

    return-object p0

    :cond_c
    instance-of v0, p0, Lu0z;

    if-eqz v0, :cond_d

    sget-object p0, Ldse;->k:Ldse;

    return-object p0

    :cond_d
    instance-of p0, p0, Lk0z;

    if-eqz p0, :cond_e

    sget-object p0, Ldse;->c:Ldse;

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lru/yandex/music/data/audio/Track;)Ldse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->c:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldse;->c:Ldse;

    return-object p0

    :cond_0
    sget-object v0, Lg840;->d:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x5ebac768

    rsub-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x3d5b

    sget-object p0, Ldse;->e:Ldse;

    return-object p0

    :cond_1
    sget-object p0, Ldse;->f:Ldse;

    return-object p0
.end method

.method public static final c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3b

    nop

    ushr-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x10

    sget-object v0, Lkty;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p0, Ldse;->b:Ldse;

    return-object p0

    :pswitch_1
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_2
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_3
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_4
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_5
    sget-object p0, Ldse;->d:Ldse;

    return-object p0

    :pswitch_6
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_7
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_8
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :cond_0
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_1

    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_1
    instance-of p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_2

    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
