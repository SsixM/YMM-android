.class public final synthetic Loou;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Loou;->a:I

    iput-object p1, p0, Loou;->b:Ljava/lang/Object;

    iput-object p2, p0, Loou;->c:Ljava/lang/Object;

    iput-object p3, p0, Loou;->d:Ljava/lang/Object;

    iput-object p4, p0, Loou;->e:Ljava/lang/Object;

    iput-object p5, p0, Loou;->f:Ljava/lang/Object;

    iput-object p6, p0, Loou;->g:Ljava/lang/Object;

    iput-object p7, p0, Loou;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x1336

    const/4 v0, 0x3

    iput v0, p0, Loou;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loou;->c:Ljava/lang/Object;

    iput-object p2, p0, Loou;->b:Ljava/lang/Object;

    iput-object p3, p0, Loou;->d:Ljava/lang/Object;

    iput-object p4, p0, Loou;->e:Ljava/lang/Object;

    iput-object p5, p0, Loou;->f:Ljava/lang/Object;

    iput-object p6, p0, Loou;->g:Ljava/lang/Object;

    iput-object p7, p0, Loou;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Loou;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Loou;->h:Ljava/lang/Object;

    iget-object v4, v0, Loou;->g:Ljava/lang/Object;

    iget-object v5, v0, Loou;->f:Ljava/lang/Object;

    iget-object v6, v0, Loou;->e:Ljava/lang/Object;

    iget-object v7, v0, Loou;->d:Ljava/lang/Object;

    iget-object v8, v0, Loou;->b:Ljava/lang/Object;

    iget-object v0, v0, Loou;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/common/network/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/1/external_auth_by_external_token"

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v2, "client_id"

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_secret"

    invoke-virtual {v1, v0, v8}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v1, v0, v7}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0, v6}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-virtual {v1, v0, v5}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0, v4}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Lv23;

    check-cast v0, Lmi8;

    check-cast v7, Loe40;

    check-cast v6, Lv2q;

    check-cast v5, Leth;

    check-cast v4, Lzm30;

    check-cast v3, Luy80;

    move-object/from16 v1, p1

    check-cast v1, Lat9;

    iget-object v8, v8, Lv23;->e:Ljava/lang/Object;

    check-cast v8, Lpy80;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lpy80;->S()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    iput-object v8, v1, Lat9;->a:Ljava/lang/String;

    iput-object v0, v1, Lat9;->b:Lmi8;

    iget-object v0, v7, Loe40;->a:Lh160;

    iput-object v0, v1, Lat9;->c:Lh160;

    iget-object v0, v7, Loe40;->b:Lzn2;

    iput-object v0, v1, Lat9;->d:Lzn2;

    iget-object v0, v7, Loe40;->c:Lac20;

    iput-object v0, v1, Lat9;->e:Lac20;

    iget-object v0, v6, Lv2q;->a:Lio00;

    iput-object v0, v1, Lat9;->f:Lio00;

    iget-object v0, v6, Lv2q;->b:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    iput-object v0, v1, Lat9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    iget v0, v6, Lv2q;->c:I

    iput v0, v1, Lat9;->j:I

    iget-object v0, v6, Lv2q;->d:Ljava/lang/String;

    iput-object v0, v1, Lat9;->k:Ljava/lang/String;

    iget-object v0, v6, Lv2q;->e:Ljava/lang/String;

    iput-object v0, v1, Lat9;->r:Ljava/lang/String;

    iget-object v0, v5, Leth;->a:Loe3;

    iput-object v0, v1, Lat9;->l:Loe3;

    iget-object v0, v5, Leth;->b:Luuk;

    iput-object v0, v1, Lat9;->m:Luuk;

    iget-object v0, v5, Leth;->c:Lex4;

    iput-object v0, v1, Lat9;->n:Lex4;

    iget-object v0, v5, Leth;->d:Ljq4;

    iput-object v0, v1, Lat9;->o:Ljq4;

    iget-object v0, v7, Loe40;->e:Lhw9;

    iput-object v0, v1, Lat9;->h:Lhw9;

    iget-object v0, v7, Loe40;->d:Lhw9;

    iput-object v0, v1, Lat9;->g:Lhw9;

    iget-object v0, v4, Lzm30;->c:Ljava/lang/Long;

    iput-object v0, v1, Lat9;->p:Ljava/lang/Long;

    iget-object v0, v4, Lzm30;->a:Liyj;

    iput-object v0, v1, Lat9;->q:Liyj;

    iget-object v0, v4, Lzm30;->b:Ljava/lang/String;

    iput-object v0, v1, Lat9;->s:Ljava/lang/String;

    iget-object v0, v4, Lzm30;->d:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lat9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    iget-object v0, v3, Luy80;->t:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lat9;->u:Ljava/util/List;

    iget-object v0, v3, Luy80;->u:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lat9;->v:Ljava/util/List;

    iget-object v0, v3, Luy80;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lat9;->w:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lat9;->x:J

    iget-object v8, v1, Lat9;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v3, Luy80;->w:Lv23;

    iget-object v2, v0, Lv23;->l:Ljava/lang/Object;

    check-cast v2, Law0;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v2, Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt9;

    iget-object v2, v2, Lbt9;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lv23;->l:Ljava/lang/Object;

    check-cast v0, Law0;

    move-object v2, v0

    goto :goto_5

    :cond_2
    :goto_1
    new-instance v7, Lfjk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lkk3;->k:Lkk3;

    const/4 v12, 0x0

    const/16 v10, 0x100

    move v11, v10

    invoke-virtual/range {v7 .. v12}, Lfjk;->p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;

    move-result-object v2

    const/high16 v3, 0x445d0000    # 884.0f

    add-int/lit8 v3, v3, 0x78

    const/4 v3, 0x2

    invoke-static {v10, v10, v3}, Lj69;->d(III)Law0;

    move-result-object v3

    invoke-static {v3}, Llm2;->c(Law0;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    :goto_2
    if-ge v7, v10, :cond_5

    move v8, v5

    :goto_3
    if-ge v8, v10, :cond_4

    invoke-virtual {v2, v7, v8}, Lv74;->a(II)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, -0x1000000

    invoke-virtual {v4, v7, v8, v9}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_4

    :cond_3
    const/4 v9, -0x1

    invoke-virtual {v4, v7, v8, v9}, Landroid/graphics/Bitmap;->setPixel(III)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iput-object v3, v0, Lv23;->l:Ljava/lang/Object;

    move-object v2, v3

    :cond_6
    :goto_5
    iput-object v2, v1, Lat9;->y:Law0;

    iget-object v0, v6, Lv2q;->f:Laqd;

    iput-object v0, v1, Lat9;->z:Laqd;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Lxxl;

    check-cast v0, Lgp10;

    move-object v15, v7

    check-cast v15, Laxl;

    move-object v7, v6

    check-cast v7, Lcwl;

    move-object v12, v5

    check-cast v12, Ln810;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln4v;

    move-object v5, v8

    const/16 v8, 0xe

    move-object v4, v0

    move-object v6, v15

    invoke-direct/range {v3 .. v8}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v4, 0x1

    const v6, 0x60047f8

    invoke-direct {v0, v3, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v0, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v10, v5, Lxxl;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v6, Lz40;

    const/16 v8, 0x1a

    invoke-direct {v6, v10, v8}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v9, Ljd4;

    const/16 v16, 0x1

    move-object v11, v7

    invoke-direct/range {v9 .. v16}, Ljd4;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const v8, 0x799532c4

    invoke-direct {v7, v9, v4, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0, v2, v6, v7}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v0, Lii00;

    const/4 v6, 0x6

    invoke-direct {v0, v6, v5}, Lii00;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const v6, -0x79d18a91

    invoke-direct {v5, v0, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v8

    check-cast v2, Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    check-cast v7, Ltef;

    check-cast v6, Lagf;

    check-cast v5, Lywe;

    move-object v8, v4

    check-cast v8, Lzl0;

    move-object v9, v3

    check-cast v9, Lz6l;

    move-object/from16 v3, p1

    check-cast v3, Lvn70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwef;

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lwef;-><init>(Landroid/content/Context;Lvn70;Ljava/lang/String;Ltef;Lagf;Lywe;Lzl0;Lz6l;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
