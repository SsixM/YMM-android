.class public final Lyd60;
.super Ljava/lang/Object;

# interfaces
.implements Lwd60;


# instance fields
.field public final a:Lld50;

.field public final b:Lsm8;

.field public c:Lwk10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lld50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyd60;->a:Lld50;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lyd60;->b:Lsm8;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object v1

    invoke-virtual {p2, v1}, Lld50;->a(Lm210;)Lud50;

    move-result-object p2

    sget-object v1, Lch6;->e:Lch6;

    invoke-virtual {p2, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x438c0000    # 280.0f

    add-float/2addr p2, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lyd60;->d:Llp10;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    const/16 p2, 0x77b4

    and-int/lit8 p2, p2, 0x12

    new-instance p2, Lxd60;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lxd60;-><init>(Lyd60;I)V

    invoke-static {p1, v0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
