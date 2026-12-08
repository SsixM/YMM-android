.class public final Ldvq;
.super Ljava/lang/Object;

# interfaces
.implements Lfz00;
.implements Ldd10;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldvq;->a:Llp10;

    return-void
.end method

.method public constructor <init>(Llti;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/16 v0, 0x6682

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Llx40;

    invoke-direct {p1, v0, v1}, Llx40;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkx40;->a:Lkx40;

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldvq;->a:Llp10;

    return-void
.end method

.method public constructor <init>(Lnw40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldvq;->a:Llp10;

    return-void
.end method


# virtual methods
.method public a(Lid10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(ILiw00;Lute;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c()Llp10;
    .locals 0

    iget-object p0, p0, Ldvq;->a:Llp10;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(ZLid10;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public getState()Llp10;
    .locals 0

    iget-object p0, p0, Ldvq;->a:Llp10;

    return-object p0
.end method
