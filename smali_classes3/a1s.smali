.class public final La1s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lv7s;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1s;Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lv7s;Lt270;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La1s;->j:I

    iput-object p1, p0, La1s;->o:Ljava/lang/Object;

    iput-object p2, p0, La1s;->m:Ljava/lang/Object;

    iput-object p3, p0, La1s;->k:Ljava/lang/String;

    iput-object p4, p0, La1s;->l:Lv7s;

    iput-object p5, p0, La1s;->n:Ljava/lang/Object;

    const/16 p1, 0x7671

    and-int/lit8 p1, p1, 0xa

    move p1, p1

    mul-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p7, p0, La1s;->j:I

    iput-object p1, p0, La1s;->o:Ljava/lang/Object;

    iput-object p2, p0, La1s;->k:Ljava/lang/String;

    iput-object p3, p0, La1s;->l:Lv7s;

    iput-object p4, p0, La1s;->m:Ljava/lang/Object;

    iput-object p5, p0, La1s;->n:Ljava/lang/Object;

    const p1, 0x1e9a9358

    and-int/lit16 p1, p1, 0x26a9

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget v0, p0, La1s;->j:I

    iget-object v1, p0, La1s;->n:Ljava/lang/Object;

    iget-object v2, p0, La1s;->m:Ljava/lang/Object;

    iget-object v3, p0, La1s;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, La1s;

    move-object v5, v3

    check-cast v5, Le1s;

    move-object v6, v2

    check-cast v6, Lru/yandex/music/data/audio/Track;

    iget-object v8, p0, La1s;->l:Lv7s;

    move-object v9, v1

    check-cast v9, Lt270;

    iget-object v7, p0, La1s;->k:Ljava/lang/String;

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, La1s;-><init>(Le1s;Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lv7s;Lt270;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_0
    move-object v11, p1

    const/4 v5, 0x4

    rsub-int/lit8 v5, v5, 0x6b

    move v5, v5

    new-instance v5, La1s;

    move-object v6, v3

    check-cast v6, Li27;

    move-object v9, v2

    check-cast v9, Lon10;

    move-object v10, v1

    check-cast v10, Ljava/lang/Boolean;

    const/4 v12, 0x2

    iget-object v7, p0, La1s;->k:Ljava/lang/String;

    iget-object v8, p0, La1s;->l:Lv7s;

    invoke-direct/range {v5 .. v12}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_1
    move-object v11, p1

    new-instance v5, La1s;

    move-object v6, v3

    check-cast v6, Lf27;

    move-object v9, v2

    check-cast v9, Lon10;

    move-object v10, v1

    check-cast v10, Ljava/lang/Boolean;

    const/4 v12, 0x1

    iget-object v7, p0, La1s;->k:Ljava/lang/String;

    iget-object v8, p0, La1s;->l:Lv7s;

    invoke-direct/range {v5 .. v12}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_2
    move-object v11, p1

    new-instance v5, La1s;

    move-object v6, v3

    check-cast v6, Le27;

    move-object v9, v2

    check-cast v9, Lon10;

    move-object v10, v1

    check-cast v10, Ljava/lang/Boolean;

    const/4 v12, 0x0

    iget-object v7, p0, La1s;->k:Ljava/lang/String;

    iget-object v8, p0, La1s;->l:Lv7s;

    invoke-direct/range {v5 .. v12}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La1s;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, La1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1s;

    const/16 p1, 0xcb2

    shl-int/lit8 p1, p1, 0x5f

    ushr-int/lit8 p1, p1, 0x39

    shl-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x643

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, La1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, La1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, La1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La1s;->j:I

    iget-object v1, p0, La1s;->o:Ljava/lang/Object;

    iget-object v2, p0, La1s;->n:Ljava/lang/Object;

    iget-object v3, p0, La1s;->l:Lv7s;

    iget-object v4, p0, La1s;->k:Ljava/lang/String;

    iget-object p0, p0, La1s;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lht60;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lft60;

    sget-object v1, Lln10;->a:Lln10;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v5}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v1, Lqm0;

    iget-object v5, v3, Lv7s;->a:Lxfg;

    iget-object v3, v3, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v1, v4, v5, v3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    check-cast v2, Lt270;

    const/4 v3, 0x0

    invoke-static {v2, p0, v1, v0, v3}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object p0

    invoke-direct {p1, p0}, Lht60;-><init>(Lcl60;)V

    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x12bbe780

    add-int/lit8 p1, p1, 0x42

    and-int/lit8 p1, p1, 0x47

    const/16 p1, 0x13d8

    new-instance p1, Lkt60;

    check-cast v1, Li27;

    sget-object v0, Lp100;->a:Lp100;

    new-instance v0, Lqm0;

    iget-object v5, v3, Lv7s;->a:Lxfg;

    iget-object v3, v3, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v0, v4, v5, v3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v3, Lft60;

    check-cast p0, Lon10;

    check-cast v2, Ljava/lang/Boolean;

    invoke-direct {v3, p0, v2}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {p1, v1, v0, v3}, Lkt60;-><init>(Li27;Lqm0;Lft60;)V

    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljt60;

    check-cast v1, Lf27;

    sget-object v0, Ll100;->a:Ll100;

    new-instance v0, Lqm0;

    iget-object v5, v3, Lv7s;->a:Lxfg;

    iget-object v3, v3, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v0, v4, v5, v3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v3, Lft60;

    check-cast p0, Lon10;

    check-cast v2, Ljava/lang/Boolean;

    invoke-direct {v3, p0, v2}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {p1, v1, v0, v3}, Ljt60;-><init>(Lf27;Lqm0;Lft60;)V

    return-object p1

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lit60;

    check-cast v1, Le27;

    sget-object v0, Lj100;->a:Lj100;

    new-instance v0, Lqm0;

    iget-object v5, v3, Lv7s;->a:Lxfg;

    iget-object v3, v3, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v0, v4, v5, v3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v3, Lft60;

    check-cast p0, Lon10;

    check-cast v2, Ljava/lang/Boolean;

    invoke-direct {v3, p0, v2}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {p1, v1, v0, v3}, Lit60;-><init>(Le27;Lqm0;Lft60;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
