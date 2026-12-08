.class public final Lcgg;
.super Ljava/lang/Object;

# interfaces
.implements Lvzh;


# instance fields
.field public final a:Lu99;

.field public final b:Lqqq;


# direct methods
.method public constructor <init>(Lu99;Lqqq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgg;->a:Lu99;

    iput-object p2, p0, Lcgg;->b:Lqqq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcgg;->a:Lu99;

    invoke-virtual {v0}, Lu99;->a()Ljava/lang/String;

    iget-object p0, p0, Lcgg;->b:Lqqq;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "https://mobpayment.yandex.net"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    not-int p0, p0

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "https://sandbox.mobile.pay.yandex.ru"

    return-object p0

    :cond_2
    const-string p0, "https://mobpayment-test.yandex-team.ru"

    return-object p0
.end method
