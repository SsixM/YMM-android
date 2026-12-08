.class public final synthetic Lkz1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lkz1;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lkz1;->a:I

    const/4 v2, 0x2

    const-string v3, "_meta"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfcz;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lfcz;->i(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Lfcz;->g(I)Lfcz;

    move-result-object v1

    invoke-interface {v1}, Lfcz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    move v4, v5

    :cond_0
    iput-boolean v4, v0, Lwej;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v1, v2}, Lm7j;->g(Lru/yandex/music/data/audio/Track;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v1, v2}, Lm7j;->p(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v2, v1}, Lm7j;->n(ILru/yandex/music/data/audio/VideoClip;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v1, v2}, Lm7j;->q(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v1, v2}, Lm7j;->q(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm7j;

    invoke-interface {v0, v1, v2}, Lm7j;->k(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lmt20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lhxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Llt20;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lhxh;->c:Lj0f;

    check-cast v2, Llt20;

    iget-object v1, v2, Llt20;->c:Ljava/lang/String;

    iget-object v2, v2, Llt20;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lj0f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v2, v2, Lkt20;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lhxh;->a(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lhxh;->a(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lw4g;

    move-object/from16 v2, p2

    check-cast v2, Lw4g;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lz4g;

    iget-boolean v3, v0, Lxqn;->n:Z

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lw4g;->b()Z

    move-result v2

    invoke-virtual {v1}, Lw4g;->b()Z

    move-result v1

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_6

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lys0;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v0, v3}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lu6k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lu6k;->a()Lu6k;

    move-object v6, v1

    :cond_5
    iput-object v6, v0, Lz4g;->r:Lu6k;

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lz4g;->r:Lu6k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lu6k;->b()V

    :cond_7
    iput-object v6, v0, Lz4g;->r:Lu6k;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldjy;

    move-object/from16 v2, p2

    check-cast v2, Ldjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcl8;

    move-object/from16 v2, p2

    check-cast v2, Lcl8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Leox;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lw0b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lw0b;->e:Lfue;

    iget-object v0, v0, Lw0b;->j:Lmgp;

    invoke-static {v3, v0, v1, v2, v6}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lo49;->b(Ljava/lang/String;Ljava/lang/String;)Losg;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lo49;->a(Ljava/lang/String;Ljava/lang/String;)Lc29;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lo49;->a(Ljava/lang/String;Ljava/lang/String;)Lc29;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lo49;->b(Ljava/lang/String;Ljava/lang/String;)Losg;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lg28;->o:Lfue;

    iget-object v0, v0, Lg28;->p:Lmgp;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v0, v2, v6}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v0, v6}, Lfue;->f(Lmgp;Lbqf;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lki6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lki6;->i:Lqll;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqll;->a:Lfue;

    iget-object v0, v0, Lqll;->b:Lmgp;

    invoke-static {v3, v0, v1, v2, v6}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkx5;

    iget-object v2, v0, Lkx5;->l:Lpuu;

    iget-object v4, v0, Lkx5;->D:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-nez v18, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_b
    move-object v8, v6

    :goto_3
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    const/16 v7, 0xa

    if-eqz v8, :cond_10

    iget-object v9, v0, Lkx5;->w:Lluu;

    iget-object v10, v2, Lpuu;->a:Lquu;

    invoke-virtual {v10}, Lquu;->a()Louu;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getEventSessionId()Ljava/lang/String;

    move-result-object v12

    check-cast v9, Lnuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v10, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v14, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v14}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v15

    if-eqz v15, :cond_10

    iget-object v9, v9, Lnuu;->a:Lssq;

    iget-object v10, v10, Louu;->a:Ljava/util/UUID;

    invoke-static {v10}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_c
    const-string v16, "no_value"

    if-nez v6, :cond_d

    move-object/from16 v6, v16

    :cond_d
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 p0, v8

    invoke-static {v14, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v8, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v16

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOffersBatchId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v11

    const-string v11, "purchase_session_id"

    move-object/from16 p2, v0

    const-string v0, "product_id"

    invoke-static {v11, v10, v0, v6}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v6, "options_id"

    const-string v10, "is_tarifficator"

    const/4 v11, 0x1

    invoke-static {v0, v6, v5, v11, v10}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v5, "payment_option"

    iget-object v6, v15, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "payment_method_id"

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "additional_offers_event_session_id"

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "additional_offers_batch_id"

    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "additional_offer_id"

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "additional_offer_position_id"

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_additional_offer_selected"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    xor-int/lit16 v3, v3, 0x72a7

    ushr-int/lit8 v3, v3, 0x3

    const-string v3, "Checkout.OnsaleToggleCard.Tapped"

    invoke-virtual {v9, v3, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_5

    :cond_10
    move-object/from16 p2, v0

    move/from16 p1, v11

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/16 v16, 0xf7

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v11, p1

    invoke-static/range {v7 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;ZZLjava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    move-result-object v7

    goto :goto_7

    :cond_11
    move/from16 v11, p1

    :goto_7
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p1, v11

    goto :goto_6

    :cond_12
    const/16 v25, 0x1b

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v26}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v25

    const/16 v26, 0xfff

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v27}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-result-object v0

    invoke-virtual {v4, v0}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v2, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->toOfferDetailsConfiguration(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v12, v1}, Lkx5;->s(Louu;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt95;

    invoke-virtual {v0, v1, v2}, Lt95;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Lkoo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyno;

    invoke-interface {v0, v2, v1}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lou4;

    move-object/from16 v14, p2

    check-cast v14, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lql3;

    instance-of v5, v1, Lku4;

    if-eqz v5, :cond_15

    iget-object v0, v0, Lql3;->c:Lyoi;

    check-cast v1, Lku4;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lyoi;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lwu4;

    iget-object v8, v1, Lku4;->b:Ljava/lang/String;

    iget-object v9, v1, Lku4;->c:Ljava/lang/String;

    iget-object v10, v1, Lku4;->d:Ljava/util/Map;

    iget-boolean v12, v1, Lku4;->e:Z

    iget-object v0, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Lve;

    invoke-virtual {v0}, Lve;->a()Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;

    move-result-object v13

    invoke-virtual/range {v7 .. v14}, Lwu4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_13

    :goto_9
    move-object v6, v0

    goto :goto_a

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :goto_a
    if-ne v6, v1, :cond_14

    goto/16 :goto_19

    :cond_14
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_15
    instance-of v5, v1, Lmu4;

    if-eqz v5, :cond_27

    iget-object v0, v0, Lql3;->d:Lsxh;

    iget-object v8, v0, Lsxh;->b:Lnbw;

    check-cast v1, Lmu4;

    iget-object v10, v1, Lmu4;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-boolean v5, v0, Lsxh;->e:Z

    iget-object v9, v8, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object v11, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_18

    const/4 v12, 0x1

    if-eq v11, v12, :cond_17

    if-ne v11, v2, :cond_16

    sget-object v11, Ladw;->e:Ladw;

    :goto_b
    move-object/from16 v16, v11

    goto :goto_c

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_19

    :cond_17
    sget-object v11, Ladw;->c:Ladw;

    goto :goto_b

    :cond_18
    sget-object v11, Ladw;->d:Ladw;

    goto :goto_b

    :goto_c
    iget-object v11, v1, Lmu4;->c:Lheo;

    if-eqz v11, :cond_26

    iget-object v1, v11, Lheo;->c:Ljava/lang/String;

    iget-object v3, v11, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-boolean v11, v11, Lheo;->b:Z

    iget-object v12, v0, Lsxh;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getInvoices()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Invoice;

    invoke-interface {v13}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Invoice;->P()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$Price;

    move-result-object v13

    invoke-interface {v13}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$Price;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-nez v13, :cond_19

    const/4 v14, 0x1

    goto :goto_d

    :cond_19
    move v14, v4

    :goto_d
    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->G0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-interface {v13}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;->getButtonText()Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_1a
    move-object v13, v6

    :goto_e
    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->G0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-interface {v15}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;->getButtonTextWithDetails()Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_1b
    move-object v15, v6

    :goto_f
    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v18

    if-eqz v18, :cond_1c

    invoke-interface/range {v18 .. v18}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getAdditionalText()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getAdditionalText()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :goto_10
    iget-object v4, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v15, :cond_1d

    move-object v15, v6

    :cond_1d
    if-nez v11, :cond_1f

    if-eqz v5, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v6, v12

    move-object v12, v15

    const/4 v15, 0x0

    :goto_11
    move-object v7, v9

    goto :goto_13

    :cond_1f
    :goto_12
    move-object v6, v12

    move-object v12, v15

    const/4 v15, 0x1

    goto :goto_11

    :goto_13
    new-instance v9, Lleo;

    move/from16 v28, v11

    move-object v11, v4

    move/from16 v4, v28

    invoke-direct/range {v9 .. v15}, Lleo;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v14, v10

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Llcw;->b:Llcw;

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v9, v1

    move-object/from16 v10, v16

    invoke-static/range {v8 .. v13}, Lmbw;->a(Lmbw;Ljava/lang/String;Ladw;Llcw;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;I)V

    if-eqz v4, :cond_23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnei;

    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->H()Laiu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_22

    const/4 v11, 0x1

    if-eq v6, v11, :cond_21

    if-ne v6, v2, :cond_20

    sget-object v2, Lwkp;->b:Lwkp;

    goto :goto_15

    :cond_20
    invoke-static {}, Lsej;->d()V

    :goto_14
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_21
    sget-object v2, Lwkp;->c:Lwkp;

    goto :goto_15

    :cond_22
    sget-object v2, Lwkp;->d:Lwkp;

    :goto_15
    invoke-direct {v1, v9, v10, v2}, Lnei;-><init>(Ljava/lang/String;Ladw;Lwkp;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    iget-object v1, v0, Lsxh;->a:Lsm8;

    new-instance v2, Lrxh;

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v0, v3, v6, v11}, Lrxh;-><init>(Lsxh;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    invoke-static {v1, v6, v6, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v8, v14, v3, v6, v6}, Lnbw;->b(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwei;

    sget-object v2, Lvei;->Companion:Luei;

    invoke-direct {v1, v9, v10}, Lwei;-><init>(Ljava/lang/String;Ladw;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_16
    iget-object v1, v0, Lsxh;->d:Lor2;

    invoke-virtual {v1}, Lor2;->c()Z

    move-result v1

    if-eqz v1, :cond_29

    if-nez v4, :cond_25

    if-eqz v5, :cond_29

    :cond_25
    invoke-virtual {v0, v9, v14, v3}, Lsxh;->a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V

    goto/16 :goto_18

    :cond_26
    move-object/from16 v10, v16

    sget-object v11, Llcw;->c:Llcw;

    iget-object v0, v1, Lmu4;->a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;

    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;->r()Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lmbw;->a(Lmbw;Ljava/lang/String;Ladw;Llcw;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;I)V

    sget-object v0, Lu1u;->a:Lu1u;

    sget-object v1, Lw1u;->a:Lw1u;

    iget-object v2, v8, Lnbw;->f:Lkwe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lkwe;->a:Lsue;

    iget-object v2, v2, Lkwe;->b:Lrue;

    invoke-static {v0}, Lkwe;->b(Lu1u;)Loue;

    move-result-object v0

    invoke-static {v1}, Lkwe;->c(Lw1u;)Lque;

    move-result-object v1

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "webview_type"

    iget-object v2, v2, Lrue;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "additional_params"

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "button_type"

    iget-object v0, v0, Loue;->a:Ljava/lang/String;

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "payment_type"

    iget-object v1, v1, Lque;->a:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.WebView.BuySubscription.Button.Loading.Products"

    invoke-virtual {v4, v0, v6}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_18

    :cond_27
    instance-of v2, v1, Llu4;

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lql3;->e:Llwd;

    iget-object v2, v0, Llwd;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lnbw;

    check-cast v1, Llu4;

    iget-object v2, v1, Llu4;->c:Lheo;

    if-eqz v2, :cond_28

    iget-object v4, v0, Llwd;->b:Ljava/lang/Object;

    check-cast v4, Lsm8;

    new-instance v5, Luug;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct {v5, v0, v2, v7, v6}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    invoke-static {v4, v7, v7, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_17

    :cond_28
    const/4 v7, 0x0

    :goto_17
    iget-object v1, v1, Llu4;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-virtual {v3, v1, v7, v7, v7}, Lnbw;->b(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)V

    sget-object v5, Ladw;->b:Ladw;

    sget-object v6, Llcw;->b:Llcw;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lmbw;->a(Lmbw;Ljava/lang/String;Ladw;Llcw;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;I)V

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_14

    :goto_19
    return-object v6

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldt2;->b:Lfue;

    iget-object v0, v0, Ldt2;->d:Lmgp;

    const/4 v6, 0x0

    invoke-static {v3, v0, v1, v2, v6}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le92;->c:Lq72;

    iget-object v0, v0, Le92;->i:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-direct {v0, v2}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    iget-object v2, v3, Lq72;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v4, Ll100;->a:Ll100;

    invoke-static {v2, v4}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v2

    new-instance v4, Ltg;

    sget-object v5, Lbny;->e:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v4, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v5, v3, Lq72;->a:Landroidx/fragment/app/s;

    iget-object v6, v3, Lq72;->b:Landroidx/fragment/app/z;

    iget-object v7, v3, Lq72;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, v3, Lq72;->e:Lru/yandex/music/common/media/context/e;

    iget-object v8, v3, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x700

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-static/range {v1 .. v12}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Le92;->c:Lq72;

    new-instance v5, Lwf;

    invoke-direct {v5, v0, v3, v1, v2}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lq72;->a:Landroidx/fragment/app/s;

    invoke-static {v0, v1, v5}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ld62;->r:Lrl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2b

    new-instance v2, Lhk0;

    iget-object v3, v0, Lrl1;->a:Luny;

    iget-object v3, v3, Luny;->e:Lsny;

    iget-object v3, v3, Lsny;->b:Ljava/lang/String;

    sget-object v4, Lgk0;->b:Lgk0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    invoke-direct/range {v2 .. v8}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v2, v0, Lrl1;->d:Lhk0;

    goto :goto_1a

    :cond_2b
    iget-object v2, v0, Lrl1;->d:Lhk0;

    :goto_1a
    if-nez v2, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-virtual {v0}, Lrl1;->a()Lo94;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lo94;->h(Lhk0;Z)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
