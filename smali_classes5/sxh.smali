.class public final Lsxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lnbw;

.field public final c:Lksq;

.field public final d:Lor2;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lsm8;Lnbw;Lksq;Lor2;ZLkotlin/jvm/functions/Function1;Lw4t;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxh;->a:Lsm8;

    iput-object p2, p0, Lsxh;->b:Lnbw;

    iput-object p3, p0, Lsxh;->c:Lksq;

    iput-object p4, p0, Lsxh;->d:Lor2;

    iput-boolean p5, p0, Lsxh;->e:Z

    iput-object p6, p0, Lsxh;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lsxh;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsxh;->b:Lnbw;

    iget-object v0, v0, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lzei;

    sget-object v2, Ladw;->Companion:Lzcw;

    sget-object v2, Llcw;->Companion:Lkcw;

    invoke-direct {v1, p1}, Lzei;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x767be4cc

    nop

    new-instance v3, Lk79;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v4, Lsxh;->a:Lsm8;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
