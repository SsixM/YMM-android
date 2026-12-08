.class public final synthetic Lli10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lli10;->a:I

    iput-object p2, p0, Lli10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lli10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    iget-object p0, p0, Lli10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/filter/r;

    check-cast p1, Lfw8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/r;->b:Lcom/yandex/21/passport/internal/report/reporters/e1;

    sget-object p1, Lcom/yandex/21/passport/internal/filter/r;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/sc;->d:Lcom/yandex/21/passport/internal/report/sc;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, p1, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array p1, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {}, Lflv;->a()Ls5o;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/e1;

    check-cast p1, Lfw8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/sc;->d:Lcom/yandex/21/passport/internal/report/sc;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    const-string v4, "yandex-datastore"

    invoke-direct {v0, v4, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {}, Lflv;->a()Ls5o;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lzk70;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqg30;

    invoke-direct {v0, p0, p1}, Lqg30;-><init>(Lzk70;Landroid/app/Activity;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lk2p;

    move-object v5, p1

    check-cast v5, Ljt30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsd;

    iget-object v0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Long;

    invoke-virtual {v0}, Long;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfro;

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lox80;

    invoke-direct {p1, v0, p0}, Lsd;-><init>(Ldro;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :pswitch_3
    check-cast p0, Lnye;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lnye;->close()V

    nop

    const/16 p0, 0x11fb

    and-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x6987

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lq43;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lq43;->h:Ljava/lang/Object;

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lcp2;

    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lta8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lta8;-><init>(I)V

    iget-object v1, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqi10;

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui10;

    invoke-direct {v0, p0}, Lqi10;-><init>(Lui10;)V

    iput-object v0, p1, Lxpp;->e:Llpe;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
