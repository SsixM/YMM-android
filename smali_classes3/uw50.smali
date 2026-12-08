.class public final synthetic Luw50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmut;

.field public final synthetic b:Lxdx;

.field public final synthetic c:F

.field public final synthetic d:Lx7k;

.field public final synthetic e:Lwp50;

.field public final synthetic f:Lrv8;

.field public final synthetic g:Lwp50;

.field public final synthetic h:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lmut;Lxdx;FLx7k;Lwp50;Lrv8;Lwp50;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw50;->a:Lmut;

    iput-object p2, p0, Luw50;->b:Lxdx;

    iput p3, p0, Luw50;->c:F

    iput-object p4, p0, Luw50;->d:Lx7k;

    iput-object p5, p0, Luw50;->e:Lwp50;

    iput-object p6, p0, Luw50;->f:Lrv8;

    iput-object p7, p0, Luw50;->g:Lwp50;

    iput-object p8, p0, Luw50;->h:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Lkks;->t(FF)J

    move-result-wide v0

    iget-object v2, p0, Luw50;->a:Lmut;

    invoke-virtual {v2, v0, v1}, Lmut;->w(J)J

    move-result-wide v0

    iget-object v2, p0, Luw50;->g:Lwp50;

    invoke-virtual {v2}, Lwp50;->a()Lqp50;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Luw50;->b:Lxdx;

    iget v3, v2, Lxdx;->a:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    const/4 v6, 0x3

    iget v7, p0, Luw50;->c:F

    iget-object v8, p0, Luw50;->d:Lx7k;

    iget-object v9, p0, Luw50;->e:Lwp50;

    iget-object v10, p0, Luw50;->f:Lrv8;

    const v11, 0x1d6b4e55

    ushr-int/lit8 v11, v11, 0x2c

    not-int v11, v11

    and-int/lit8 v11, v11, 0x18

    const/4 v11, 0x0

    if-ltz v5, :cond_1

    cmpl-float p0, v3, v7

    if-lez p0, :cond_0

    invoke-virtual {v8}, Lx7k;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lpp50;

    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lpp50;-><init>(Ljava/lang/Float;)V

    iget-object v0, v9, Lwp50;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Loj7;

    const/4 v0, 0x6

    invoke-direct {p0, v8, v11, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v11, v11, p0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_2

    iget-object p0, p0, Luw50;->h:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    new-instance p0, Lop50;

    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lop50;-><init>(Ljava/lang/Float;)V

    iget-object v0, v9, Lwp50;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Loj7;

    const/4 v0, 0x7

    invoke-direct {p0, v8, v11, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v11, v11, p0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_0
    iput v4, v2, Lxdx;->a:F

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
