.class public final Lf8t;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lf8t;->j:I

    iput-object p1, p0, Lf8t;->l:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->m:Ljava/lang/Object;

    const p1, 0x6dad56d7

    shr-int/lit8 p1, p1, 0x60

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf8t;->j:I

    iput-object p1, p0, Lf8t;->m:Ljava/lang/Object;

    const/16 p1, 0x49b9

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x7bf9

    move v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lf8t;->j:I

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    iput-object p3, p0, Lf8t;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf8t;->j:I

    iget-object v1, p0, Lf8t;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a1;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ly980;

    check-cast p2, Lv980;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Laa80;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lf970;

    check-cast p2, Ln470;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lo070;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8t;

    iget-object p2, p0, Lf8t;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lf8t;->l:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast v1, Lk6o;

    invoke-direct {p1, p2, p0, v1, p3}, Lf8t;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lks50;

    check-cast p2, Lks50;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lpc20;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8t;

    iget-object p0, p0, Lf8t;->l:Ljava/lang/Object;

    check-cast p0, Lic20;

    check-cast v1, Lkc20;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lf8t;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8t;

    iget-object p0, p0, Lf8t;->l:Ljava/lang/Object;

    check-cast p0, Lzo10;

    check-cast v1, Lsn40;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lf8t;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_8
    check-cast p1, Lulo;

    check-cast p2, Lq14;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8t;

    iget-object p0, p0, Lf8t;->l:Ljava/lang/Object;

    check-cast p0, Lack;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lf8t;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljrw;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Lnpw;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkpv;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8t;

    iget-object p0, p0, Lf8t;->l:Ljava/lang/Object;

    check-cast p0, Lbpv;

    check-cast v1, Luov;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lf8t;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lcd;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Liot;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf8t;

    check-cast v1, Liot;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    check-cast p2, Lob60;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const p0, 0x177f7ad4

    new-instance p0, Lf8t;

    check-cast v1, Lg8t;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf8t;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf8t;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lf8t;->j:I

    const-string v2, "PlusHomeSdkImpl"

    const/4 v3, 0x6

    const/16 v4, 0xa

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x7

    or-int/lit8 v9, v9, 0x71

    and-int/lit8 v9, v9, 0x49

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v3

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    sget-object v2, Lcom/yandex/21/passport/api/w0;->h:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v5, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/w0;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;->b:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/core/accounts/t;->a(Lcom/yandex/21/passport/internal/c;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/entities/f;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v4, Lcom/yandex/21/passport/api/w0;->h:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/w0;)V

    goto :goto_1

    :cond_1
    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    const v3, 0x3fffffbf    # 1.9999923f

    invoke-static {v0, v2, v11, v11, v3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0xfe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    move-object v0, v12

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No login properties specified."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v2

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can not select account with uid "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;->a:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v3, 0x2e

    invoke-static {v2, v1, v3}, Lqu40;->p(Ljava/lang/StringBuilder;Lcom/yandex/21/passport/common/core/Uid;C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelectAccountByUidActor"

    invoke-direct {v0, v2, v1, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a1;->a:Lcom/yandex/21/passport/internal/account/a;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iget-object v13, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v5, v13, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_5

    if-eq v2, v7, :cond_b

    if-eq v2, v9, :cond_5

    if-ne v2, v6, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v2, v13, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    if-eqz v2, :cond_7

    :cond_6
    if-eqz v5, :cond_b

    :cond_7
    if-eqz v5, :cond_8

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-direct {v11, v0, v1, v2, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;Z)V

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_5

    :cond_9
    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_a

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-direct {v11, v3, v0, v1, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;Z)V

    goto/16 :goto_d

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "RouteActor"

    const-string v2, "Current account is missing"

    invoke-direct {v0, v1, v2, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v0

    goto/16 :goto_d

    :cond_b
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v0, v8

    goto :goto_8

    :cond_d
    :goto_7
    move v0, v10

    :goto_8
    iget-boolean v1, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    iget-boolean v2, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    iget-object v5, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-eqz v5, :cond_e

    iget-object v11, v5, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    :cond_e
    if-eqz v11, :cond_f

    move v5, v10

    goto :goto_9

    :cond_f
    move v5, v8

    :goto_9
    iget-object v6, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v6, :cond_10

    move v6, v10

    goto :goto_a

    :cond_10
    move v6, v8

    :goto_a
    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    if-eqz v4, :cond_11

    move v8, v10

    :cond_11
    if-nez v0, :cond_13

    if-nez v1, :cond_13

    if-nez v2, :cond_13

    if-nez v5, :cond_13

    if-nez v6, :cond_13

    if-eqz v8, :cond_12

    goto :goto_b

    :cond_12
    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/d0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    invoke-direct {v0, v13, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;)V

    invoke-direct {v11, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/d0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;)V

    goto :goto_d

    :cond_13
    :goto_b
    move-object v0, v12

    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v15, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    const/16 v20, 0x0

    const/16 v21, 0xc0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    move-object v11, v12

    :goto_d
    return-object v11

    :pswitch_1
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v4

    goto :goto_e

    :cond_16
    move-object v4, v11

    :goto_e
    sget-object v5, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    const-string v7, "ReloginActor"

    if-eq v4, v5, :cond_1d

    sget-object v5, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    if-eq v4, v5, :cond_1d

    sget-object v5, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    if-ne v4, v5, :cond_17

    goto :goto_10

    :cond_17
    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    new-instance v5, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v7, Lcom/yandex/21/passport/sloth/data/f0;

    if-eqz v3, :cond_18

    iget-object v8, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v8, v8, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    if-nez v8, :cond_1b

    :cond_18
    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v11, v3, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    :cond_19
    if-nez v11, :cond_1a

    iget-object v8, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    move-object v8, v11

    :cond_1b
    :goto_f
    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v3, v3, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {v9, v2}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v9

    invoke-direct {v7, v8, v1, v3, v9}, Lcom/yandex/21/passport/sloth/data/f0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    iget-object v1, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->c:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object v0

    invoke-direct {v5, v7, v1, v0, v6}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    goto :goto_11

    :cond_1c
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v0, "No bouncer parameters in current state"

    invoke-direct {v4, v7, v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1d
    :goto_10
    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v13, :cond_1e

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;

    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const/16 v18, 0x0

    const/16 v19, 0x64

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/util/List;Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;I)V

    invoke-direct {v4, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V

    goto :goto_11

    :cond_1e
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v0, "No loginProperties in current state"

    invoke-direct {v4, v7, v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-object v4

    :pswitch_2
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Ly980;

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lv980;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laa80;

    sget-object v0, Lr980;->a:Lr980;

    sget-object v4, Lw980;->a:Lw980;

    instance-of v5, v2, Lt980;

    if-eqz v5, :cond_32

    check-cast v2, Lt980;

    iget-object v2, v2, Lt980;->a:Lh9a;

    sget-object v5, Lg9a;->a:Lg9a;

    sget-object v6, Ld9a;->a:Ld9a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    instance-of v1, v2, Lc9a;

    if-eqz v1, :cond_22

    new-instance v1, Lx980;

    check-cast v2, Lc9a;

    iget-object v4, v2, Lc9a;->a:Landroid/net/Network;

    if-nez v4, :cond_1f

    new-instance v0, Lba80;

    invoke-direct {v0, v11, v9}, Lba80;-><init>(Landroid/net/Network;I)V

    goto :goto_12

    :cond_1f
    new-instance v5, Lba80;

    iget-object v2, v2, Lc9a;->b:Landroid/net/NetworkCapabilities;

    if-eqz v2, :cond_20

    invoke-virtual {v3, v2}, Laa80;->a(Landroid/net/NetworkCapabilities;)Ls980;

    move-result-object v0

    :cond_20
    invoke-direct {v5, v4, v0}, Lba80;-><init>(Landroid/net/Network;Ls980;)V

    move-object v0, v5

    :goto_12
    invoke-direct {v1, v0}, Lx980;-><init>(Lba80;)V

    :cond_21
    :goto_13
    move-object v11, v1

    goto/16 :goto_1c

    :cond_22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_15

    :cond_23
    instance-of v0, v2, Lz8a;

    if-eqz v0, :cond_24

    new-instance v11, Lx980;

    new-instance v0, Lba80;

    check-cast v2, Lz8a;

    iget-object v1, v2, Lz8a;->a:Landroid/net/Network;

    invoke-direct {v0, v1, v7}, Lba80;-><init>(Landroid/net/Network;I)V

    invoke-direct {v11, v0}, Lx980;-><init>(Lba80;)V

    goto/16 :goto_1c

    :cond_24
    instance-of v0, v2, Lf9a;

    if-nez v0, :cond_26

    instance-of v0, v2, Lb9a;

    if-nez v0, :cond_26

    instance-of v0, v2, Le9a;

    if-nez v0, :cond_26

    instance-of v0, v2, La9a;

    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1c

    :cond_26
    :goto_14
    move-object v11, v4

    goto/16 :goto_1c

    :cond_27
    :goto_15
    new-instance v0, Lx980;

    new-instance v1, Lba80;

    invoke-direct {v1, v11, v9}, Lba80;-><init>(Landroid/net/Network;I)V

    invoke-direct {v0, v1}, Lx980;-><init>(Lba80;)V

    :goto_16
    move-object v11, v0

    goto/16 :goto_1c

    :cond_28
    instance-of v0, v1, Lx980;

    if-eqz v0, :cond_31

    check-cast v1, Lx980;

    iget-object v0, v1, Lx980;->a:Lba80;

    iget-object v0, v0, Lba80;->a:Landroid/net/Network;

    instance-of v4, v2, Lc9a;

    if-eqz v4, :cond_29

    goto :goto_13

    :cond_29
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_17

    :cond_2a
    instance-of v4, v2, Lz8a;

    if-eqz v4, :cond_2c

    check-cast v2, Lz8a;

    iget-object v2, v2, Lz8a;->a:Landroid/net/Network;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_13

    :cond_2b
    new-instance v11, Lx980;

    new-instance v0, Lba80;

    invoke-direct {v0, v2, v7}, Lba80;-><init>(Landroid/net/Network;I)V

    invoke-direct {v11, v0}, Lx980;-><init>(Lba80;)V

    goto/16 :goto_1c

    :cond_2c
    instance-of v4, v2, Lf9a;

    if-eqz v4, :cond_2d

    check-cast v2, Lf9a;

    iget-object v2, v2, Lf9a;->a:Landroid/net/Network;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lx980;

    new-instance v1, Lba80;

    invoke-direct {v1, v11, v9}, Lba80;-><init>(Landroid/net/Network;I)V

    invoke-direct {v0, v1}, Lx980;-><init>(Lba80;)V

    goto :goto_16

    :cond_2d
    instance-of v4, v2, Lb9a;

    if-eqz v4, :cond_2e

    check-cast v2, Lb9a;

    iget-object v4, v2, Lb9a;->a:Landroid/net/Network;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v11, Lx980;

    new-instance v0, Lba80;

    iget-object v1, v2, Lb9a;->b:Landroid/net/NetworkCapabilities;

    invoke-virtual {v3, v1}, Laa80;->a(Landroid/net/NetworkCapabilities;)Ls980;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lba80;-><init>(Landroid/net/Network;Ls980;)V

    invoke-direct {v11, v0}, Lx980;-><init>(Lba80;)V

    goto/16 :goto_1c

    :cond_2e
    instance-of v0, v2, Le9a;

    if-nez v0, :cond_21

    instance-of v0, v2, La9a;

    if-eqz v0, :cond_2f

    goto/16 :goto_13

    :cond_2f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1c

    :cond_30
    :goto_17
    new-instance v0, Lx980;

    new-instance v1, Lba80;

    invoke-direct {v1, v11, v9}, Lba80;-><init>(Landroid/net/Network;I)V

    invoke-direct {v0, v1}, Lx980;-><init>(Lba80;)V

    goto/16 :goto_16

    :cond_31
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1c

    :cond_32
    sget-object v5, Lu980;->a:Lu980;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto/16 :goto_13

    :cond_33
    instance-of v1, v1, Lx980;

    if-eqz v1, :cond_37

    new-instance v1, Lx980;

    iget-object v2, v3, Laa80;->b:Landroid/net/ConnectivityManager;

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_34

    new-instance v0, Lba80;

    invoke-direct {v0, v11, v9}, Lba80;-><init>(Landroid/net/Network;I)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_34
    new-instance v5, Lba80;

    invoke-virtual {v2, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v3, v2}, Laa80;->a(Landroid/net/NetworkCapabilities;)Ls980;

    move-result-object v0

    :cond_35
    invoke-direct {v5, v4, v0}, Lba80;-><init>(Landroid/net/Network;Ls980;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_19

    :goto_18
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_1a

    :cond_36
    iget-object v2, v3, Laa80;->e:La7l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to capture Wi-Fi state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WifiStateMonitor"

    invoke-interface {v2, v3, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lba80;

    invoke-direct {v5, v11, v10}, Lba80;-><init>(Landroid/net/Network;I)V

    :goto_1a
    move-object v0, v5

    check-cast v0, Lba80;

    :goto_1b
    invoke-direct {v1, v0}, Lx980;-><init>(Lba80;)V

    goto/16 :goto_13

    :cond_37
    invoke-static {}, Lsej;->d()V

    goto :goto_1c

    :cond_38
    invoke-static {}, Lsej;->d()V

    :goto_1c
    return-object v11

    :pswitch_3
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lf970;

    iget-object v0, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v0, Ln470;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_39

    goto :goto_1e

    :cond_39
    instance-of v2, v1, Le970;

    if-eqz v2, :cond_3e

    move-object v2, v1

    check-cast v2, Le970;

    iget-object v2, v2, Le970;->b:Lu370;

    iget-object v3, v2, Lu370;->a:Ll370;

    iget-object v3, v3, Ll370;->a:Ljava/lang/String;

    iget-object v4, v0, Ln470;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_1d

    :cond_3a
    iget-object v3, v0, Ln470;->c:Lq370;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3d

    if-eq v3, v10, :cond_3c

    if-ne v3, v7, :cond_3b

    new-instance v11, La970;

    invoke-direct {v11, v2, v0}, La970;-><init>(Lu370;Ln470;)V

    goto :goto_1f

    :cond_3b
    invoke-static {}, Lsej;->d()V

    goto :goto_1f

    :cond_3c
    :goto_1d
    move-object v11, v1

    goto :goto_1f

    :cond_3d
    new-instance v11, La970;

    invoke-direct {v11, v2, v0}, La970;-><init>(Lu370;Ln470;)V

    goto :goto_1f

    :cond_3e
    instance-of v0, v1, La970;

    if-eqz v0, :cond_3f

    goto :goto_1d

    :cond_3f
    sget-object v0, Lb970;->b:Lb970;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_1e

    :cond_40
    sget-object v0, Lc970;->b:Lc970;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_1e
    goto :goto_1d

    :cond_41
    instance-of v0, v1, Ld970;

    if-eqz v0, :cond_42

    goto :goto_1d

    :cond_42
    invoke-static {}, Lsej;->d()V

    :goto_1f
    return-object v11

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v1, Lk6o;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v2, Lks50;

    iget-object v0, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v0, Lks50;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_46

    iget-wide v3, v2, Lks50;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_43

    iget-wide v4, v0, Lks50;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_20

    :cond_43
    move-object v4, v11

    :goto_20
    invoke-static {v3, v4}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-lez v3, :cond_44

    iget-object v3, v2, Lks50;->a:Lhs50;

    iget-object v3, v3, Lhs50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_21

    :cond_44
    move-object v2, v11

    :goto_21
    if-nez v2, :cond_45

    goto :goto_22

    :cond_45
    move-object v0, v2

    :cond_46
    :goto_22
    if-eqz v0, :cond_47

    iget-object v0, v0, Lks50;->a:Lhs50;

    iget-object v0, v0, Lhs50;->b:Lfek;

    if-eqz v0, :cond_47

    new-instance v11, Lhs50;

    invoke-direct {v11, v1, v0}, Lhs50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lfek;)V

    :cond_47
    return-object v11

    :pswitch_6
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lpc20;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lic20;

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lkc20;

    iget-object v3, v0, Lkc20;->h:Lack;

    iget-object v4, v0, Lkc20;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    sget-object v6, Lic20;->q:[Lqjj;

    instance-of v6, v1, Lmc20;

    if-eqz v6, :cond_48

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lack;->f()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_23

    :cond_48
    instance-of v6, v1, Loc20;

    if-eqz v6, :cond_4a

    check-cast v1, Loc20;

    invoke-virtual {v3}, Lack;->f()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lic20;->p:Ljava/lang/String;

    iget-object v3, v1, Loc20;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v2, Lic20;->p:Ljava/lang/String;

    iget-wide v14, v1, Loc20;->b:J

    iget-wide v0, v1, Loc20;->c:J

    new-instance v4, Lbq70;

    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {v2}, Lic20;->k()Ljky;

    move-result-object v6

    iget-object v6, v6, Ljky;->a:Lyky;

    iget-object v6, v6, Lyky;->K0:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lel70;

    new-instance v6, Lwg8;

    invoke-direct {v6, v2, v10}, Lwg8;-><init>(Landroidx/fragment/app/Fragment;I)V

    const-string v13, "success"

    move-wide/from16 v16, v0

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lel70;->a(Ljava/lang/String;JJLdl70;)Lfl70;

    move-result-object v0

    move-wide/from16 v6, v16

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v18

    invoke-virtual {v2}, Lic20;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->t:Lfea;

    const-string v1, "TarifficatorSuccess"

    invoke-virtual {v0, v1}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v19

    invoke-virtual {v2}, Lic20;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->i:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Ll2b;->c:Lblh;

    invoke-virtual {v2}, Lic20;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->g:Ljeu;

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    move-object/from16 v0, v16

    invoke-virtual {v2}, Lic20;->k()Ljky;

    move-result-object v1

    invoke-virtual {v1}, Ljky;->g()Lo850;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lbq70;->l:Lo850;

    add-long/2addr v14, v6

    iput-wide v14, v0, Lbq70;->n:J

    new-instance v1, Lj8a;

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lj8a;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    iput-object v1, v0, Lbq70;->o:Lgt70;

    iput-boolean v8, v0, Lbq70;->m:Z

    invoke-virtual {v0}, Lbq70;->a()Ljq70;

    move-result-object v0

    iput-object v0, v2, Lic20;->k:Ljq70;

    invoke-virtual {v0, v3, v11}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_23

    :cond_49
    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_4a
    instance-of v3, v1, Lnc20;

    if-eqz v3, :cond_4c

    check-cast v1, Lnc20;

    invoke-virtual {v2}, Lic20;->l()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lic20;->k:Ljq70;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljq70;->h()V

    :cond_4b
    iget-object v1, v1, Lnc20;->a:Ljc20;

    invoke-virtual {v0, v1}, Lkc20;->c(Ljc20;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lkc20;->d()V

    :goto_23
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_4c
    invoke-static {}, Lsej;->d()V

    :goto_24
    return-object v11

    :pswitch_7
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lsn40;

    iget-object v0, v0, Lsn40;->b:Ljava/lang/Object;

    check-cast v0, Lhzp;

    invoke-interface {v0}, Lhzp;->name()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Lf71;

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, Lf71;

    goto :goto_25

    :cond_4d
    move-object v2, v11

    :goto_25
    if-eqz v2, :cond_4e

    iget-object v3, v2, Lf71;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_4e

    invoke-static {v3}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_4e
    move-object v3, v11

    :goto_26
    if-eqz v2, :cond_4f

    iget-object v2, v2, Lf71;->c:Lcr4;

    if-eqz v2, :cond_4f

    :try_start_2
    invoke-interface {v2}, Lcr4;->S()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_27

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4f
    move-object v4, v11

    :goto_27
    instance-of v2, v1, Le71;

    if-eqz v2, :cond_50

    move-object v2, v1

    check-cast v2, Le71;

    goto :goto_28

    :cond_50
    move-object v2, v11

    :goto_28
    if-eqz v2, :cond_51

    invoke-static {v2, v0}, Lr6m;->N(Le71;Ljava/lang/String;)Lefh;

    move-result-object v11

    :cond_51
    sget-object v2, Lnpt;->a:Lnpt;

    invoke-static {v0, v4, v3}, Lzo10;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_52

    goto :goto_29

    :cond_52
    move-object v11, v1

    :goto_29
    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->e:Lmpt;

    invoke-static {v3, v2, v0, v11}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lq14;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lack;

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lq14;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_53

    const-string v1, "batch_decoding"

    const-string v2, "widgets"

    invoke-static {v1, v2}, Lack;->N(Ljava/lang/String;Ljava/lang/String;)Laol;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2a
    if-ge v8, v0, :cond_63

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_53
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_61

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, Lq14;->b:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk14;

    iget-object v8, v7, Lk14;->a:Ljava/lang/String;

    iget-object v12, v7, Lk14;->c:Lh14;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "entryPointId"

    invoke-static {v2, v0, v10}, Lack;->O(Lack;Ljava/lang/String;I)Laol;

    move-result-object v0

    goto/16 :goto_33

    :cond_54
    iget-object v0, v7, Lk14;->b:Lt14;

    if-eqz v0, :cond_56

    if-nez v12, :cond_56

    :try_start_4
    new-instance v7, Lbol;

    iget-object v8, v1, Lq14;->a:Lvfj;

    if-nez v8, :cond_55

    iget-object v8, v0, Lt14;->e:Lvfj;

    goto :goto_2c

    :catchall_4
    move-exception v0

    goto :goto_2d

    :cond_55
    :goto_2c
    invoke-static {v0, v8}, Lt14;->a(Lt14;Lvfj;)Lt14;

    move-result-object v0

    invoke-static {v0}, Lfjk;->F(Lt14;)Lful;

    move-result-object v0

    invoke-direct {v7, v0}, Lbol;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2e

    :goto_2d
    invoke-static {v0}, Ly69;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, Lack;->O(Lack;Ljava/lang/String;I)Laol;

    move-result-object v7

    :goto_2e
    move-object v0, v7

    goto/16 :goto_33

    :catch_2
    move-exception v0

    throw v0

    :cond_56
    if-nez v0, :cond_60

    if-eqz v12, :cond_60

    iget-object v0, v12, Lh14;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_31

    :sswitch_0
    const-string v8, "NOT_FOUND"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    goto/16 :goto_31

    :sswitch_1
    const-string v8, "NO_SUBSCRIPTION"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    goto/16 :goto_31

    :cond_57
    iget-object v0, v12, Lh14;->c:Lupl;

    if-eqz v0, :cond_58

    new-instance v7, Lrpl;

    iget-object v8, v0, Lupl;->a:Ljava/lang/String;

    iget-object v0, v0, Lupl;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v0}, Lrpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_58
    move-object v7, v11

    :goto_2f
    new-instance v0, Lqnl;

    invoke-direct {v0, v7}, Lqnl;-><init>(Lrpl;)V

    goto/16 :goto_32

    :sswitch_2
    const-string v8, "UPSTREAM_FAILURE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    goto :goto_31

    :sswitch_3
    const-string v8, "RATE_LIMITED"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    goto :goto_31

    :cond_59
    new-instance v0, Lsnl;

    invoke-direct {v0, v11}, Lsnl;-><init>(Ljava/lang/Long;)V

    goto/16 :goto_32

    :sswitch_4
    const-string v8, "UPSTREAM_UNAVAILABLE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    goto :goto_31

    :cond_5a
    new-instance v0, Ltnl;

    const/16 v7, 0x1f7

    invoke-direct {v0, v7}, Ltnl;-><init>(I)V

    goto :goto_32

    :sswitch_5
    const-string v8, "ENTRY_POINT_NOT_FOUND"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    goto :goto_30

    :sswitch_6
    const-string v8, "INTERNAL_ERROR"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    goto :goto_31

    :cond_5b
    new-instance v0, Ltnl;

    const/16 v7, 0x1f4

    invoke-direct {v0, v7}, Ltnl;-><init>(I)V

    goto :goto_32

    :sswitch_7
    const-string v8, "BAD_REQUEST"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    goto :goto_31

    :cond_5c
    new-instance v0, Ltnl;

    const/16 v7, 0x190

    invoke-direct {v0, v7}, Ltnl;-><init>(I)V

    goto :goto_32

    :sswitch_8
    const-string v8, "CHARACTER_NOT_FOUND"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    goto :goto_31

    :cond_5d
    :goto_30
    sget-object v0, Lrnl;->a:Lrnl;

    goto :goto_32

    :sswitch_9
    const-string v8, "UNAUTHORIZED"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f

    :cond_5e
    :goto_31
    new-instance v7, Lwnl;

    new-instance v8, Lfsd;

    const-string v12, "Lumen batch item error: "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_32

    :cond_5f
    sget-object v0, Lvnl;->a:Lvnl;

    :goto_32
    new-instance v7, Laol;

    invoke-direct {v7, v0, v11, v3}, Laol;-><init>(Lxnl;Lgpl;I)V

    goto/16 :goto_2e

    :cond_60
    invoke-static {v2, v11, v9}, Lack;->O(Lack;Ljava/lang/String;I)Laol;

    move-result-object v0

    :goto_33
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto/16 :goto_2b

    :cond_61
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_62
    move-object v2, v5

    :cond_63
    return-object v2

    :pswitch_9
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Ljrw;

    iget-object v0, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lgrw;->a:Lgrw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    move-object v11, v1

    goto/16 :goto_37

    :cond_64
    instance-of v2, v1, Lhrw;

    if-eqz v2, :cond_66

    check-cast v1, Lhrw;

    iget-object v2, v1, Lhrw;->b:Ljava/util/List;

    if-eqz v2, :cond_65

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldnw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ldnw;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liow;

    invoke-static {v3, v4}, Lnpw;->d(Ldnw;Liow;)Ldnw;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_65
    iget-object v1, v1, Lhrw;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhrw;

    invoke-direct {v2, v1, v11, v0}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object v11, v2

    goto/16 :goto_37

    :cond_66
    instance-of v2, v1, Lirw;

    if-eqz v2, :cond_68

    check-cast v1, Lirw;

    iget-object v2, v1, Lirw;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldnw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ldnw;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liow;

    invoke-static {v4, v5}, Lnpw;->d(Ldnw;Liow;)Ldnw;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_67
    iget-object v1, v1, Lirw;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lirw;

    invoke-direct {v11, v1, v3, v0}, Lirw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_37

    :cond_68
    instance-of v2, v1, Lfrw;

    if-eqz v2, :cond_6a

    check-cast v1, Lfrw;

    iget-object v2, v1, Lfrw;->c:Ljava/util/List;

    if-eqz v2, :cond_69

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldnw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ldnw;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liow;

    invoke-static {v3, v4}, Lnpw;->d(Ldnw;Liow;)Ldnw;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_69
    iget-object v2, v1, Lfrw;->a:Ljava/lang/String;

    iget-object v1, v1, Lfrw;->b:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfrw;

    invoke-direct {v3, v2, v1, v11, v0}, Lfrw;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    move-object v11, v3

    goto :goto_37

    :cond_6a
    invoke-static {}, Lsej;->d()V

    :goto_37
    return-object v11

    :pswitch_a
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lkpv;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Luov;

    sget-object v2, Lbpv;->l:[Lqjj;

    instance-of v2, v1, Lhpv;

    if-eqz v2, :cond_6b

    invoke-virtual {v0}, Luov;->g()V

    invoke-virtual {v0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Luov;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Luov;->e()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Luov;->l:Ldpv;

    iget-object v1, v1, Ldpv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Luov;->a()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Luov;->f()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_38

    :cond_6b
    instance-of v2, v1, Ljpv;

    if-eqz v2, :cond_6c

    check-cast v1, Ljpv;

    iget-object v1, v1, Ljpv;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Luov;->i(Ljava/lang/CharSequence;)V

    goto :goto_38

    :cond_6c
    instance-of v2, v1, Lipv;

    if-eqz v2, :cond_6d

    check-cast v1, Lipv;

    iget-object v2, v1, Lipv;->a:Ljava/lang/CharSequence;

    iget-object v3, v1, Lipv;->b:Lcpv;

    iget-object v4, v1, Lipv;->c:Ljava/lang/CharSequence;

    iget-object v1, v1, Lipv;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3, v4, v1}, Luov;->h(Ljava/lang/CharSequence;Lcpv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_38
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_6d
    invoke-static {}, Lsej;->d()V

    :goto_39
    return-object v11

    :pswitch_b
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v4, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v4, Lcd;

    sget-object v7, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Liot;

    iget-object v7, v0, Liot;->b:Lzry;

    iget-object v7, v7, Lzry;->y:Lfsu;

    sget-object v8, Lc6l;->d:Lc6l;

    invoke-virtual {v7, v8}, Lfsu;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_6e

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "New account collected account="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", clear cache"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v8, v2, v4, v11}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    new-instance v2, Leot;

    invoke-direct {v2, v0, v11, v6}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Leot;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v11, v4}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Leot;

    invoke-direct {v2, v0, v11, v3}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Leot;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v11, v3}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Leot;

    invoke-direct {v2, v0, v11, v5}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v3, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Liot;

    iget-object v4, v0, Liot;->b:Lzry;

    iget-object v4, v4, Lzry;->y:Lfsu;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-virtual {v4, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_6f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "Collect new target events "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6, v11}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    sget-object v2, Lq450;->b:Lq450;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    sget-object v4, Lq450;->a:Lq450;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    :cond_70
    new-instance v4, Leot;

    invoke-direct {v4, v0, v11, v8}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v4, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_71
    sget-object v4, Lq450;->d:Lq450;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    sget-object v4, Lq450;->a:Lq450;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    :cond_72
    new-instance v4, Leot;

    invoke-direct {v4, v0, v11, v10}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v4, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_73
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    sget-object v2, Lq450;->a:Lq450;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    sget-object v2, Lq450;->g:Lq450;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_74
    new-instance v2, Leot;

    invoke-direct {v2, v0, v11, v7}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_75
    sget-object v2, Lq450;->e:Lq450;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    new-instance v2, Leot;

    invoke-direct {v2, v0, v11, v9}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lf8t;->k:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    iget-object v2, v0, Lf8t;->l:Ljava/lang/Object;

    check-cast v2, Lob60;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_7b

    iget-object v0, v0, Lf8t;->m:Ljava/lang/Object;

    check-cast v0, Lg8t;

    iget-object v3, v0, Lg8t;->c:Li5t;

    check-cast v3, Lj5t;

    invoke-virtual {v3}, Lj5t;->a()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v0, v0, Lg8t;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v1, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v2, :cond_78

    iget-object v3, v2, Lob60;->a:Ljava/lang/String;

    if-nez v3, :cond_77

    goto :goto_3a

    :cond_77
    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_3b

    :cond_78
    :goto_3a
    move-object v7, v11

    :goto_3b
    if-eqz v2, :cond_79

    iget-object v11, v2, Lob60;->b:Ljava/lang/String;

    :cond_79
    move-object v9, v11

    new-instance v14, Lru/yandex/music/data/audio/VibeButtonInfo;

    iget-object v0, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v9}, Lru/yandex/music/data/audio/VibeButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    sget-object v13, Lv6e;->a:Lv6e;

    new-instance v10, Lr1t;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lr1t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/audio/ActionInfo;)V

    move-object v11, v10

    goto :goto_3c

    :cond_7a
    iget-object v0, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    sget-object v3, Lv6e;->a:Lv6e;

    move-object v1, v0

    new-instance v0, Lr1t;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lr1t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/audio/ActionInfo;)V

    move-object v11, v0

    :cond_7b
    :goto_3c
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x50debf0c -> :sswitch_9
        -0x4e6492e0 -> :sswitch_8
        -0x3b8c8feb -> :sswitch_7
        -0x1cf1ce1a -> :sswitch_6
        0xe24ecda -> :sswitch_5
        0x242f87cc -> :sswitch_4
        0x255ded1b -> :sswitch_3
        0x26440706 -> :sswitch_2
        0x356042db -> :sswitch_1
        0x3cfe1ed6 -> :sswitch_0
    .end sparse-switch
.end method
