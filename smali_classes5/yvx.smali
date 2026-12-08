.class public final Lyvx;
.super Ljava/lang/Object;

# interfaces
.implements Lqn70;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Ld4l;

.field public final c:Ljv8;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ld4l;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvx;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Lyvx;->b:Ld4l;

    iput-object p3, p0, Lyvx;->c:Ljv8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxvx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxvx;

    iget v1, v0, Lxvx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxvx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxvx;

    invoke-direct {v0, p0, p2}, Lxvx;-><init>(Lyvx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxvx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxvx;->l:I

    const/4 v3, 0x0

    const v4, 0x35355dd5

    and-int/lit8 v4, v4, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lruw;

    const/16 v2, 0xc

    invoke-direct {p2, p0, p1, v3, v2}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lxvx;->l:I

    iget-object p0, p0, Lyvx;->c:Ljv8;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lrux;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    iget-object p0, p2, Lrux;->a:Ljava/lang/Object;

    check-cast p0, Luxq;

    iget-object p0, p0, Luxq;->b:Ltxq;

    iget-object v1, p0, Ltxq;->b:Ljava/lang/String;

    iget-wide v2, p0, Ltxq;->c:J

    iget-wide v4, p0, Ltxq;->d:J

    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method
