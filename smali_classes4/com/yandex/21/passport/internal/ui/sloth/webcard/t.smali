.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/report/reporters/s1;

.field public final d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/p1;

.field public final f:Lcom/yandex/21/passport/internal/push/l;

.field public final g:Lcom/yandex/21/passport/internal/usecase/h2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/usecase/h2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->c:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->e:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->f:Lcom/yandex/21/passport/internal/push/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->g:Lcom/yandex/21/passport/internal/usecase/h2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    invoke-direct {v0, v1, v1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m;->a:Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;

    instance-of p2, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;

    if-eqz p2, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->a:Ljava/lang/String;

    const-string v0, "fullscreen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>()V

    goto :goto_5

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->b:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->c:Ljava/lang/Float;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    iget-object v4, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->d:Ljava/lang/Float;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    iget-object v5, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->e:Ljava/lang/Float;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v2, v2

    :cond_6
    const-string v5, "bottom"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    :goto_3
    move v5, v4

    move v4, v2

    move v2, v3

    move v3, v5

    move-object v5, p2

    goto :goto_4

    :cond_7
    const-string v5, "top"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    goto :goto_3

    :cond_8
    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>(IIIILcom/yandex/21/passport/internal/ui/sloth/webcard/o0;)V

    move-object p2, v0

    :goto_5
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b0;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->f:Z

    invoke-direct {v0, p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;Z)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of p2, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;

    if-eqz p2, :cond_b

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;->a:Ljava/lang/Object;

    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_a

    move-object p2, p1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/e;

    const/high16 v0, 0x2d9e0000

    shl-int/lit8 v0, v0, 0x3e

    nop

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a0;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a0;-><init>(Lcom/yandex/21/passport/internal/ui/e;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    instance-of p2, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;

    if-eqz p2, :cond_d

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;

    const/16 p2, 0x166a

    or-int/lit8 p2, p2, 0x29

    shr-int/lit8 p2, p2, 0x71

    or-int/lit8 p2, p2, 0x1a

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->e:Lcom/yandex/21/passport/internal/report/reporters/p1;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f0;->a:Lcom/yandex/21/passport/sloth/h0;

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/x;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    check-cast p1, Lcom/yandex/21/passport/sloth/c0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/c0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->E(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Internet connection is lost in Sloth."

    const/16 p2, 0x8

    invoke-static {p0, v1, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->b:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v2, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h0;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h0;->a:Lcom/yandex/21/passport/sloth/b1;

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/e;

    if-eqz v0, :cond_8

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/m0;

    if-eqz v0, :cond_9

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c;

    if-eqz p2, :cond_a

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Failed to process current authentication."

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p2, :cond_b

    sget-object p2, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->c:Lcom/yandex/21/passport/internal/report/reporters/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/zd;->d:Lcom/yandex/21/passport/internal/report/zd;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v4, v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/y0;

    if-eqz p2, :cond_c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    check-cast p1, Lcom/yandex/21/passport/sloth/y0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/y0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/y0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/w;

    if-eqz p2, :cond_d

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    check-cast p1, Lcom/yandex/21/passport/sloth/w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/w;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->b:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v2, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :cond_e
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const p0, 0x6fcda866

    and-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x4b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->n:I

    const/4 v3, 0x1

    rsub-int v3, v3, 0x6d9f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->k:Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->j:Lcom/yandex/21/passport/sloth/data/c0;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->f:Lcom/yandex/21/passport/internal/push/l;

    if-eqz p1, :cond_5

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    iget-object p0, v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;->a:Landroid/os/Bundle;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->n:I

    iget-object p1, v2, Lcom/yandex/21/passport/internal/push/l;->j:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v4, Lgx80;

    const/16 v5, 0x18

    invoke-direct {v4, v2, p0, v3, v5}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    instance-of p1, v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    if-eqz p1, :cond_d

    move-object p1, v6

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v7, v5, Lcom/yandex/21/passport/sloth/data/c0;

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v5

    check-cast p1, Lcom/yandex/21/passport/sloth/data/c0;

    iget v5, p1, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    invoke-virtual {v2, v5}, Lcom/yandex/21/passport/internal/push/l;->d(I)V

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "variant: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    invoke-static {v2, v3, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, p1, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    instance-of v5, v2, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    if-eqz v5, :cond_7

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    :cond_7
    if-eqz v3, :cond_b

    iget v2, v3, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;->a:I

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->j:Lcom/yandex/21/passport/sloth/data/c0;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->k:Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q;->n:I

    invoke-virtual {p0, p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->k(Lcom/yandex/21/passport/sloth/data/c0;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    move-object v0, p1

    move-object p1, p0

    move-object p0, v3

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    iget p0, p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;->a:I

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;-><init>(I)V

    invoke-static {v0, p1}, Lcom/yandex/21/passport/sloth/data/c0;->a(Lcom/yandex/21/passport/sloth/data/c0;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Lcom/yandex/21/passport/sloth/data/c0;

    move-result-object p0

    goto :goto_3

    :cond_9
    instance-of p0, v1, Lcom/yandex/21/passport/api/exception/f;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/sloth/data/c0;->a(Lcom/yandex/21/passport/sloth/data/c0;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Lcom/yandex/21/passport/sloth/data/c0;

    move-result-object v0

    :cond_a
    move-object p0, v0

    :goto_3
    move-object p1, v6

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/sloth/data/SlothParams;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/data/c0;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    :cond_b
    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    iget-object p0, v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0

    :cond_c
    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yandex/21/passport/sloth/data/j0;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/j0;->e:Lcom/yandex/21/passport/sloth/data/f;

    :cond_5
    if-nez v3, :cond_6

    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->c:Lcom/yandex/21/passport/internal/report/reporters/s1;

    if-eq v0, v4, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/r1;->a:Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/s1;->l(Lcom/yandex/21/passport/internal/report/reporters/r1;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/r1;->b:Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/s1;->l(Lcom/yandex/21/passport/internal/report/reporters/r1;)V

    :goto_4
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const/high16 p0, 0x2eb40000

    xor-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x1f

    const p0, 0x191489c5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lcom/yandex/21/passport/sloth/data/c0;ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "selected picture: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xe1e

    xor-int/lit16 v5, v5, 0x7597

    const v5, 0x7746cbf9

    const/16 v5, 0x8

    invoke-static {p3, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance p3, Lcom/yandex/21/passport/internal/usecase/f2;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-direct {p3, p2, v2, p1}, Lcom/yandex/21/passport/internal/usecase/f2;-><init>(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->g:Lcom/yandex/21/passport/internal/usecase/h2;

    invoke-virtual {p0, p3, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
