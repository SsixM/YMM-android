.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/report/reporters/p1;

.field public final d:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a0;->a:Lcom/yandex/21/passport/sloth/h0;

    sget-object p2, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;->d:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p2, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->E(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Internet connection is lost in Sloth."

    const/16 p2, 0x8

    invoke-static {p0, v1, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1a5a

    add-int/lit8 p1, p1, 0x2d

    ushr-int/lit8 p1, p1, 0x7

    const/16 p1, 0x6462

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->d:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v2, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    goto/16 :goto_0

    :cond_5
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b0;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p0, 0x2

    if-ne p1, p0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c0;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c0;->a:Lcom/yandex/21/passport/sloth/b1;

    sget-object p2, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/d;

    if-eqz p2, :cond_a

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    check-cast p1, Lcom/yandex/21/passport/sloth/d;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/d;->b:Ljava/lang/String;

    iget-wide v3, p1, Lcom/yandex/21/passport/sloth/d;->c:J

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c;

    if-eqz p2, :cond_b

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Failed to process current auth."

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p2, :cond_c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    sget-object v1, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->d:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v2, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :cond_d
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const/16 p0, 0xa14

    shr-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
