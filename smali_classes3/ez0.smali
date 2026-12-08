.class public final Lez0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/data/k0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lez0;->j:I

    iput-object p1, p0, Lez0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lez0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->o:Ljava/lang/Object;

    const/16 p1, 0x59cd

    move p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lez0;->j:I

    iput-object p1, p0, Lez0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lez0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lez0;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x4f

    mul-int/lit16 p1, p1, 0x28d0

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lez0;->j:I

    iput-object p1, p0, Lez0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lez0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lez0;->o:Ljava/lang/Object;

    const/4 p1, 0x7

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Laex;Ljava/util/ArrayList;)V
    .locals 1

    nop

    const/high16 v0, 0x309a0000

    const/16 v0, 0x8

    iput v0, p0, Lez0;->j:I

    iput-object p1, p0, Lez0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lez0;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lozs;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x184e

    shr-int/lit8 v0, v0, 0x6e

    const/16 v0, 0x9fd

    const/4 v0, 0x7

    iput v0, p0, Lez0;->j:I

    iput-object p1, p0, Lez0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lez0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lez0;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Lez0;->j:I

    iget-object v1, p0, Lez0;->n:Ljava/lang/Object;

    iget-object v2, p0, Lez0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lez0;

    check-cast v2, Lcom/yandex/21/passport/sloth/url/v;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/k0;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-direct {v0, v2, v1, p0, p1}, Lez0;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/data/k0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_0
    new-instance v3, Lez0;

    iget-object v0, p0, Lez0;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqr50;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Integer;

    const/16 v9, 0xc

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lox10;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xb

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le500;

    move-object v6, v2

    check-cast v6, Lt000;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/EnumSet;

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le500;

    move-object v6, v2

    check-cast v6, Lu000;

    move-object v7, v1

    check-cast v7, Lto3;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    const/16 v10, 0x9

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_4
    move-object v9, p1

    new-instance p1, Lez0;

    iget-object p0, p0, Lez0;->l:Ljava/lang/Object;

    check-cast p0, Lk6y;

    check-cast v2, Laex;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p1, p0, v9, v2, v1}, Lez0;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Laex;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_5
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6y;

    move-object v7, v2

    check-cast v7, Lozs;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lez0;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lozs;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :pswitch_6
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llbl;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_7
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llbl;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_8
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llbl;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_9
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmee;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_a
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmee;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_b
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmee;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv7s;

    const/4 v10, 0x0

    not-int v10, v10

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_c
    move-object v9, p1

    new-instance v4, Lez0;

    iget-object p1, p0, Lez0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhw20;

    move-object v6, v2

    check-cast v6, Landroid/net/Network;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lez0;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Liz30;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lez0;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    const p1, 0x60f26046

    xor-int/lit8 p1, p1, 0x54

    add-int/lit8 p1, p1, 0x3a

    and-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lez0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lez0;->j:I

    const-string v2, "album is null!"

    const-string v3, "artistBriefInfo is null!"

    const-string v4, "playlist is null!"

    const-string v5, "playlist tracks are null!"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/k0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lez0;->k:I

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_3

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v3, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/url/v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/url/v;

    iget-object v4, v3, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    move-object v5, v1

    check-cast v5, Lcom/yandex/21/passport/sloth/data/c0;

    iput-object v3, v0, Lez0;->l:Ljava/lang/Object;

    iput v9, v0, Lez0;->k:I

    check-cast v4, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/internal/sloth/w;->e(Lcom/yandex/21/passport/sloth/data/c0;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v5, Lxxx;->b:Lrxx;

    instance-of v5, v4, Lsxx;

    if-eqz v5, :cond_4

    move-object v4, v10

    :cond_4
    check-cast v4, Lcom/yandex/21/passport/common/url/b;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v4, v10

    :goto_1
    if-eqz v4, :cond_6

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    :cond_7
    check-cast v1, Lcom/yandex/21/passport/sloth/data/c0;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v10, v0, Lez0;->l:Ljava/lang/Object;

    iput v7, v0, Lez0;->k:I

    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_2
    move-object v10, v2

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/String;

    new-instance v10, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v10, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :goto_4
    return-object v10

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Lqr50;

    iget-object v3, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lqr50;->g(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v0, v1

    :cond_b
    :goto_5
    return-object v0

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_d

    if-ne v2, v9, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Lox10;

    iget-object v2, v2, Lox10;->k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    iget-object v3, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v10, v1

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_11

    if-eq v2, v9, :cond_10

    if-ne v2, v7, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Le500;

    iget-object v2, v2, Le500;->o:Lk500;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v2, v9}, Lk500;->c(Z)V

    invoke-static {v0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_8

    :cond_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v2, v1, :cond_13

    goto/16 :goto_12

    :cond_13
    :goto_9
    iget-object v2, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-object v3, v2, Lt000;->g:Lxk8;

    sget-object v4, Lxk8;->c:Lxk8;

    if-ne v3, v4, :cond_14

    move v3, v9

    goto :goto_a

    :cond_14
    move v3, v6

    :goto_a
    iget-object v4, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_17

    iget-object v4, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v4, Le500;

    iget-object v4, v4, Le500;->a:Lt79;

    if-eqz v3, :cond_15

    iget-object v5, v4, Lt79;->x:Ljava/lang/Long;

    if-eqz v5, :cond_15

    iget-object v2, v4, Lt79;->x:Ljava/lang/Long;

    :goto_b
    move-object v4, v2

    goto :goto_c

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-wide v4, v2, Lru/yandex/music/data/audio/TrackFade;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_b

    :cond_16
    move-object v4, v10

    :cond_17
    :goto_c
    move-object v13, v4

    iget-object v2, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumSet;

    sget-object v4, Li300;->a:Li300;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-boolean v2, v2, Lt000;->d:Z

    if-eqz v2, :cond_18

    move v14, v9

    goto :goto_d

    :cond_18
    move v14, v6

    :goto_d
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_19

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_19

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_19

    move v15, v9

    goto :goto_e

    :cond_19
    move v15, v6

    :goto_e
    new-instance v11, Lsov;

    iget-object v2, v0, Lez0;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lt000;

    iget-object v2, v12, Lt000;->c:Lln2;

    iget-object v3, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v3, Le500;

    iget-object v3, v3, Le500;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legs;

    invoke-virtual {v3}, Legs;->a()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    move-object/from16 v17, v10

    goto :goto_f

    :cond_1b
    iget-object v3, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v3, Lt000;

    iget-object v3, v3, Lt000;->f:Lm740;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lyq9;->I(Lm740;)Ljfl;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_f
    iget-object v3, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumSet;

    sget-object v8, Li300;->b:Li300;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lsov;-><init>(Lt000;Ljava/lang/Long;ZZLln2;Ljfl;Z)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Le500;

    iget-object v2, v2, Le500;->a:Lt79;

    invoke-virtual {v2, v11}, Lt79;->i1(Lsov;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Le500;

    iget-object v2, v2, Le500;->a:Lt79;

    invoke-virtual {v2}, Lt79;->K0()J

    move-result-wide v2

    cmp-long v8, v2, v4

    if-gez v8, :cond_1c

    move-wide v2, v4

    :cond_1c
    iget-object v8, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v8, Le500;

    iget-object v8, v8, Le500;->o:Lk500;

    invoke-virtual {v8, v6}, Lk500;->c(Z)V

    iget-object v6, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v6, Le500;

    iget-object v6, v6, Le500;->h:Lh1s;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-nez v13, :cond_1e

    cmp-long v2, v2, v4

    if-lez v2, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v8, v10

    :cond_1e
    :goto_10
    iget-object v2, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-object v2, v2, Lt000;->e:Lru/yandex/music/data/audio/TrackFade;

    if-eqz v14, :cond_1f

    move-object v10, v2

    :cond_1f
    new-instance v2, Lsls;

    invoke-direct {v2, v8, v10}, Lsls;-><init>(Ljava/lang/Long;Lru/yandex/music/data/audio/TrackFade;)V

    iput v7, v0, Lez0;->k:I

    iget-object v3, v6, Lh1s;->a:Lwyz;

    invoke-virtual {v3, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto :goto_11

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v0, v1, :cond_21

    :goto_12
    move-object v10, v1

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_23

    if-ne v2, v9, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Le500;

    iget-object v2, v2, Le500;->o:Lk500;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v2, v9}, Lk500;->c(Z)V

    invoke-static {v0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto :goto_15

    :cond_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v2, v1, :cond_25

    move-object v10, v1

    goto :goto_18

    :cond_25
    :goto_16
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Le500;

    iget-object v1, v1, Le500;->a:Lt79;

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Lto3;

    iget-object v3, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_17

    :cond_26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_17
    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v5

    check-cast v5, Lw520;

    invoke-virtual {v5}, Lw520;->z()V

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v5

    check-cast v5, Lw520;

    invoke-virtual {v5}, Lw520;->stop()V

    invoke-virtual {v1, v9}, Lt79;->f1(Z)V

    iput-boolean v6, v1, Lt79;->l:Z

    iget-object v5, v1, Lt79;->q:Llp10;

    invoke-virtual {v5, v10}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v10, v1, Lt79;->x:Ljava/lang/Long;

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v5

    check-cast v5, Lw520;

    invoke-virtual {v5, v2, v3, v4}, Lw520;->W0(Lgtm;J)V

    invoke-virtual {v1}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    check-cast v1, Lw520;

    invoke-virtual {v1}, Lw520;->t()V

    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Le500;

    iget-object v1, v1, Le500;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legs;

    iget-object v1, v1, Legs;->a:Lsds;

    iget-object v1, v1, Lsds;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Le500;

    invoke-static {v1}, Le500;->a(Le500;)V

    :cond_27
    iget-object v0, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v0, Le500;

    iget-object v0, v0, Le500;->o:Lk500;

    invoke-virtual {v0, v6}, Lk500;->c(Z)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_29

    if-ne v2, v9, :cond_28

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v3

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Laex;

    iget-object v4, v4, Laex;->a:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-wide v4, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iget-object v6, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, Lez0;->o:Ljava/lang/Object;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v3, v4, v5, v6, v0}, Lp8t;->c(JLjava/util/List;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v10, v1

    goto :goto_1a

    :cond_2a
    move-object v0, v2

    :goto_19
    const-string v1, "playlist_track"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_5
    iget-object v1, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v2, Lozs;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lez0;->k:I

    if-eqz v4, :cond_2c

    if-ne v4, v9, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_2b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v4, Lk6y;

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v4, v2, Lozs;->d:Lf9t;

    iget-object v5, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v4, v0, v1, v5}, Lf9t;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    move-object v10, v3

    goto :goto_1d

    :cond_2d
    :goto_1b
    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lozs;->b:Ln9t;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v6, v5, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v7, v5, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    iget v15, v5, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    iget-wide v12, v5, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    const-string v5, ":"

    const-string v8, " at "

    const-string v9, "delete "

    invoke-static {v9, v6, v5, v7, v8}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " from playlist_id "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v8, v10, v5, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lh840;

    const/4 v14, 0x2

    const/16 v18, 0x94d

    and-int/lit8 v18, v18, 0x40

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lh840;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Ln9t;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_1d
    return-object v10

    :pswitch_6
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Llbl;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lez0;->k:I

    if-eqz v3, :cond_30

    if-ne v3, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_2f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v6, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v1, v6, v3, v9, v0}, Llbl;->h(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_31

    move-object v10, v2

    goto :goto_1f

    :cond_31
    :goto_1e
    check-cast v3, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v3, :cond_33

    iget-object v2, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v3, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-eqz v3, :cond_32

    iget-object v4, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v4, v2}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    iget-object v1, v1, Llbl;->l:Levk;

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0, v2}, La47;->f(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_1f

    :cond_32
    invoke-static {v5}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_1f

    :cond_33
    invoke-static {v4}, Lpye;->j(Ljava/lang/String;)V

    :goto_1f
    return-object v10

    :pswitch_7
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Llbl;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lez0;->k:I

    if-eqz v4, :cond_35

    if-ne v4, v9, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_20

    :cond_34
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-static {v1, v4, v0}, Llbl;->a(Llbl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_36

    move-object v10, v2

    goto :goto_21

    :cond_36
    :goto_20
    check-cast v4, Lmm1;

    if-eqz v4, :cond_37

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v3, v4, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v2, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v1, v1, Llbl;->l:Levk;

    iget-object v3, v4, Lmm1;->g:Ljava/util/List;

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_21

    :cond_37
    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    :goto_21
    return-object v10

    :pswitch_8
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Llbl;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lez0;->k:I

    if-eqz v4, :cond_39

    if-ne v4, v9, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_22

    :cond_38
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v1, v4, v9, v0}, Llbl;->f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3a

    move-object v10, v3

    goto :goto_23

    :cond_3a
    :goto_22
    check-cast v4, Lru/yandex/music/data/audio/Album;

    if-eqz v4, :cond_3b

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v1, v1, Llbl;->l:Levk;

    iget-object v3, v4, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0, v4}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_23

    :cond_3b
    invoke-static {v2}, Lpye;->j(Ljava/lang/String;)V

    :goto_23
    return-object v10

    :pswitch_9
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Lmee;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lez0;->k:I

    if-eqz v3, :cond_3d

    if-ne v3, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_3c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v6, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-static {v1, v6, v3, v9, v0}, Lmee;->e(Lmee;Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3e

    move-object v10, v2

    goto :goto_25

    :cond_3e
    :goto_24
    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v1, :cond_40

    iget-object v2, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-eqz v1, :cond_3f

    iget-object v3, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v3, v2}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-static {v3, v1, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0, v2}, La47;->f(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_25

    :cond_3f
    invoke-static {v5}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_25

    :cond_40
    invoke-static {v4}, Lpye;->j(Ljava/lang/String;)V

    :goto_25
    return-object v10

    :pswitch_a
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Lmee;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lez0;->k:I

    if-eqz v4, :cond_42

    if-ne v4, v9, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_26

    :cond_41
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-static {v1, v4, v0}, Lmee;->d(Lmee;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    move-object v10, v2

    goto :goto_27

    :cond_43
    :goto_26
    check-cast v1, Lmm1;

    if-eqz v1, :cond_44

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v3, v1, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v1, v1, Lmm1;->g:Ljava/util/List;

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-static {v2, v1, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_27

    :cond_44
    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    :goto_27
    return-object v10

    :pswitch_b
    iget-object v1, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v1, Lmee;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lez0;->k:I

    if-eqz v4, :cond_46

    if-ne v4, v9, :cond_45

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_28

    :cond_45
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lez0;->m:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput v9, v0, Lez0;->k:I

    invoke-static {v1, v4, v9, v0}, Lmee;->c(Lmee;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_47

    move-object v10, v3

    goto :goto_29

    :cond_47
    :goto_28
    check-cast v1, Lru/yandex/music/data/audio/Album;

    if-eqz v1, :cond_48

    iget-object v2, v0, Lez0;->n:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v2, v1}, Lru/yandex/music/common/media/context/f;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v0, v0, Lez0;->o:Ljava/lang/Object;

    check-cast v0, Lv7s;

    invoke-static {v2, v3, v0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0, v1}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v10

    goto :goto_29

    :cond_48
    invoke-static {v2}, Lpye;->j(Ljava/lang/String;)V

    :goto_29
    return-object v10

    :pswitch_c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lez0;->k:I

    if-eqz v2, :cond_4a

    if-ne v2, v9, :cond_49

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_49
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2b

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lez0;->l:Ljava/lang/Object;

    check-cast v2, Lhw20;

    iget-object v3, v0, Lez0;->m:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/net/Network;

    iget-object v3, v0, Lez0;->n:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, Lez0;->o:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Liz30;

    iput v9, v0, Lez0;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lw51;

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v9, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v14, Lco00;

    const/16 v0, 0x16

    invoke-direct {v14, v0}, Lco00;-><init>(I)V

    new-instance v0, Lje1;

    invoke-direct {v0, v7, v14}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lal4;

    const/16 v0, 0x8

    invoke-direct {v15, v2, v13, v0}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual/range {v10 .. v15}, Lw51;->e(Landroid/net/Network;Ljava/lang/String;Liz30;Lco00;Lal4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2a

    :catchall_0
    move-exception v0

    invoke-virtual {v15, v0}, Lal4;->A(Ljava/lang/Throwable;)V

    :goto_2a
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4b

    move-object v0, v1

    :cond_4b
    :goto_2b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
