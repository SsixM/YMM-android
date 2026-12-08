.class public abstract Lem3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lem3;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->b:Ljava/lang/Object;

    const/16 p1, 0x39f9

    or-int/lit8 p1, p1, 0x4c

    new-instance p1, Lcpm;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lcpm;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lem3;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lem3;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->b:Ljava/lang/Object;

    new-instance p1, Lcpm;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcpm;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lem3;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lem3;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lj6;Lcom/yandex/21/passport/internal/ui/challenge/b0;Lcom/yandex/21/passport/internal/ui/challenge/s;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lem3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem3;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lem3;->c:Z

    invoke-static {p2}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/coroutine/c;->a(Lrv8;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lem3;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p3, 0xd94

    or-int/lit16 p3, p3, 0x4aa3

    neg-int p3, p3

    nop

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lem3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljv8;)V
    .locals 1

    const v0, 0x77dcce33

    add-int/lit16 v0, v0, 0x375

    const/high16 v0, 0xce00000

    const/4 v0, 0x0

    iput v0, p0, Lem3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->b:Ljava/lang/Object;

    iput-object p1, p0, Lem3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lem3;->e:Ljava/lang/Object;

    return-void
.end method

.method private B()V
    .locals 0

    return-void
.end method

.method private C()V
    .locals 0

    return-void
.end method

.method private O(J)V
    .locals 0

    return-void
.end method

.method private P(J)V
    .locals 0

    return-void
.end method

.method private W()V
    .locals 0

    return-void
.end method

.method private X()V
    .locals 0

    return-void
.end method

.method private Z()V
    .locals 0

    return-void
.end method

.method private a0()V
    .locals 0

    return-void
.end method

.method public static final c(Lem3;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/s;

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/t;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/t;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/t;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/t;-><init>(Lem3;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->j:Ljava/lang/Object;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x5e

    and-int/lit8 v2, v2, 0x2f

    add-int/lit8 v2, v2, 0x5c

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lem3;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    invoke-virtual {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/s;->b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/k0;

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    sget-object v3, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    invoke-virtual {p0, v1}, Lem3;->e0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object p0

    :cond_7
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/h0;

    if-nez v1, :cond_9

    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/i0;

    if-nez v1, :cond_9

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lem3;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/s;->d(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_a
    invoke-static {}, Lem3;->h()Lcom/yandex/21/passport/internal/ui/challenge/y;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lem3;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lem3;->e:Ljava/lang/Object;

    check-cast v0, Lwyz;

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/u;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/u;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/u;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/u;-><init>(Lem3;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    sget-object v4, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 p1, 0x1

    iput p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/x;->a:Lcom/yandex/21/passport/internal/ui/challenge/x;

    invoke-virtual {v0, p1, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lem3;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v3, p0, Lem3;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/s;

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 v6, 0x2

    iput v6, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    invoke-virtual {v3, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/s;->b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/k0;

    goto :goto_3

    :cond_3
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_5

    :cond_4
    move-object p1, v4

    :cond_5
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/4 v3, 0x4

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ChallengeState = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v3, v5, v6, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    instance-of v3, p1, Lcom/yandex/21/passport/internal/usecase/h0;

    if-eqz v3, :cond_8

    invoke-static {}, Lem3;->h()Lcom/yandex/21/passport/internal/ui/challenge/y;

    move-result-object p0

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 p1, 0x3

    iput p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    invoke-virtual {v0, p0, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_7

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 p1, 0x4

    iput p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    invoke-virtual {p0, v1}, Lem3;->e0(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/a0;

    iget-object p0, p0, Lem3;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 v0, 0x5

    iput v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    invoke-virtual {p0, p1, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/i0;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/i0;

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->j:Lem3;

    const/4 v0, 0x6

    iput v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    invoke-virtual {p0, p1, v1}, Lem3;->g0(Lcom/yandex/21/passport/internal/usecase/i0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_7
    return-object v2

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h()Lcom/yandex/21/passport/internal/ui/challenge/y;
    .locals 2

    const/high16 v0, 0x544d0000

    add-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x63

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/y;-><init>(Z)V

    return-object v0
.end method

.method private w()V
    .locals 0

    return-void
.end method

.method private x()V
    .locals 0

    return-void
.end method

.method private z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    iget p0, p0, Lem3;->a:I

    return-void
.end method

.method public D(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public E(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public F(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public I(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public J(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public K(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N(J)V
    .locals 0

    iget p0, p0, Lem3;->a:I

    return-void
.end method

.method public Q(F)V
    .locals 0

    return-void
.end method

.method public R(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    return-void
.end method

.method public S(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    return-void
.end method

.method public T(I)V
    .locals 0

    return-void
.end method

.method public U(I)V
    .locals 0

    return-void
.end method

.method public V()V
    .locals 0

    iget p0, p0, Lem3;->a:I

    return-void
.end method

.method public Y()V
    .locals 0

    iget p0, p0, Lem3;->a:I

    return-void
.end method

.method public b0(J)V
    .locals 0

    return-void
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 2

    iget-boolean v0, p0, Lem3;->c:Z

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    iput-boolean v1, p0, Lem3;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lem3;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lem3;->v()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lem3;->d:Ljava/lang/Object;

    iget-boolean p1, p0, Lem3;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lem3;->L()V

    :cond_0
    invoke-virtual {p0}, Lem3;->f()Lsm8;

    move-result-object p1

    iput-object p1, p0, Lem3;->f:Ljava/lang/Object;

    return-void
.end method

.method public abstract e0(Lbn8;)Ljava/lang/Object;
.end method

.method public f()Lsm8;
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    iget-object v1, p0, Lem3;->e:Ljava/lang/Object;

    check-cast v1, Ljv8;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/16 v1, 0x4980

    xor-int/lit8 v1, v1, 0x5f

    new-instance v1, Lnv8;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0
.end method

.method public f0()V
    .locals 2

    iget-boolean v0, p0, Lem3;->c:Z

    const/4 v1, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lem3;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lem3;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lem3;->L()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-boolean v0, p0, Lem3;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lem3;->v()V

    :cond_0
    iget-object v0, p0, Lem3;->b:Ljava/lang/Object;

    iput-object v0, p0, Lem3;->d:Ljava/lang/Object;

    iget-object p0, p0, Lem3;->f:Ljava/lang/Object;

    check-cast p0, Lsm8;

    if-eqz p0, :cond_1

    const-string v0, "detach view from presenter"

    const/4 v1, 0x6

    not-int v1, v1

    add-int/lit16 v1, v1, 0xae8

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public g0(Lcom/yandex/21/passport/internal/usecase/i0;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/v;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/v;-><init>(Lem3;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    nop

    const v3, 0x50bf6d79

    or-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/a0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->j:Lem3;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->j:Lem3;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/s;

    invoke-virtual {p0}, Lem3;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v7, p0, Lem3;->b:Ljava/lang/Object;

    check-cast v7, Lj6;

    iget-object v7, v7, Lj6;->b:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/21/passport/api/x1;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->j:Lem3;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    invoke-virtual {p2, v2, p1, v7, v0}, Lcom/yandex/21/passport/internal/ui/challenge/s;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/usecase/i0;Lcom/yandex/21/passport/api/x1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-eqz p2, :cond_7

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->j:Lem3;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    new-instance v4, Lna5;

    invoke-direct {v4, p0, p2, v6}, Lna5;-><init>(Lem3;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p2

    :goto_2
    if-eqz p0, :cond_7

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/z;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/ui/challenge/z;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;)V

    goto :goto_3

    :cond_7
    move-object p2, v6

    :goto_3
    if-nez p2, :cond_8

    invoke-static {}, Lem3;->h()Lcom/yandex/21/passport/internal/ui/challenge/y;

    move-result-object p2

    :cond_8
    iget-object p0, p1, Lem3;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->j:Lem3;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/v;->n:I

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    const-string p0, "internal error"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6
.end method

.method public abstract j()Lcom/yandex/21/passport/common/core/Uid;
.end method

.method public k()Lsm8;
    .locals 5

    iget-object v0, p0, Lem3;->f:Ljava/lang/Object;

    check-cast v0, Lsm8;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v1, 0x1644

    rsub-int/lit8 v1, v1, 0x1d

    const-string v1, "Using cancelled scope instead of mainScope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnpt;->a:Lnpt;

    sget-object v3, Lgsu;->a:Lan20;

    const/4 v3, 0x0

    sget-object v4, Lmpt;->e:Lmpt;

    invoke-static {v4, v2, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lem3;->f()Lsm8;

    move-result-object p0

    const-string v1, "Already cancelled"

    invoke-static {p0, v1, v0}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public l(Ldpm;Landroid/os/Handler;)V
    .locals 8

    iget-boolean v0, p0, Lem3;->c:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lem3;->c:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, Ldpm;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    iget-wide v4, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    const/high16 p2, 0x2bf70000

    xor-int/lit8 p2, p2, 0x2e

    or-int/lit8 p2, p2, 0x4a

    rsub-int p2, p2, 0x764d

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lem3;->v()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lem3;->A()V

    :cond_6
    :goto_3
    return-void
.end method

.method public m(Lepm;Landroid/os/Handler;)V
    .locals 8

    iget-boolean v0, p0, Lem3;->c:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lem3;->c:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, Lepm;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    const p2, 0x76588996

    const p2, 0x38436c15

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lem3;->v()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lem3;->A()V

    :cond_6
    :goto_3
    return-void
.end method

.method public n(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    return-void
.end method

.method public o(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Landroid/content/Intent;)Z
    .locals 12

    iget v0, p0, Lem3;->a:I

    const-wide/16 v1, 0x20

    const/16 v3, 0x55

    const/16 v4, 0x4f

    const/16 v5, 0x1b

    const/4 v6, 0x0

    const/4 v7, 0x6

    move v7, v7

    xor-int/lit16 v7, v7, 0x2869

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v5, p0, Lem3;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepm;

    iget-object v10, p0, Lem3;->f:Ljava/lang/Object;

    check-cast v10, Lki2;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_8

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lepm;->b()Lgrm;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v11

    if-eq v11, v4, :cond_3

    if-eq v11, v3, :cond_3

    invoke-virtual {p0, v5, v10}, Lem3;->m(Lepm;Landroid/os/Handler;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lem3;->c:Z

    if-eqz p1, :cond_6

    invoke-virtual {v10, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v6, p0, Lem3;->c:Z

    iget-object p1, v5, Lepm;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-nez p1, :cond_4

    move-wide v3, v8

    goto :goto_0

    :cond_4
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    :goto_0
    and-long v0, v3, v1

    cmp-long p1, v0, v8

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lem3;->V()V

    :cond_5
    :goto_1
    move v6, v7

    goto :goto_2

    :cond_6
    iput-boolean v7, p0, Lem3;->c:Z

    invoke-virtual {v10, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v10, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v5, v10}, Lem3;->m(Lepm;Landroid/os/Handler;)V

    goto :goto_1

    :cond_8
    :goto_2
    return v6

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v5, p0, Lem3;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpm;

    iget-object v10, p0, Lem3;->f:Ljava/lang/Object;

    check-cast v10, Lki2;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_11

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ldpm;->b()Lfrm;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v11

    if-eq v11, v4, :cond_c

    if-eq v11, v3, :cond_c

    invoke-virtual {p0, v5, v10}, Lem3;->l(Ldpm;Landroid/os/Handler;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lem3;->c:Z

    if-eqz p1, :cond_f

    invoke-virtual {v10, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v6, p0, Lem3;->c:Z

    iget-object p1, v5, Ldpm;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    if-nez p1, :cond_d

    move-wide v3, v8

    goto :goto_3

    :cond_d
    iget-wide v3, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    :goto_3
    and-long v0, v3, v1

    cmp-long p1, v0, v8

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lem3;->V()V

    :cond_e
    :goto_4
    move v6, v7

    goto :goto_5

    :cond_f
    iput-boolean v7, p0, Lem3;->c:Z

    invoke-virtual {v10, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v10, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_10
    invoke-virtual {p0, v5, v10}, Lem3;->l(Ldpm;Landroid/os/Handler;)V

    goto :goto_4

    :cond_11
    :goto_5
    return v6

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 0

    iget p0, p0, Lem3;->a:I

    return-void
.end method
