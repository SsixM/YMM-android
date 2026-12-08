.class public final Lg5g;
.super Lcka;

# interfaces
.implements Lh9z;
.implements Llah;
.implements Lgv7;
.implements Luip;
.implements Lnm40;


# static fields
.field public static final w:Lsbf;


# instance fields
.field public q:Lz4o;

.field public final r:Lkotlin/jvm/functions/Function1;

.field public s:Lf4g;

.field public t:Lu6k;

.field public u:Lw4p;

.field public final v:Lb5g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg5g;->w:Lsbf;

    return-void
.end method

.method public constructor <init>(Lz4o;ILkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lg5g;->q:Lz4o;

    iput-object p3, p0, Lg5g;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lf5g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    nop

    const v1, 0x23d48ba9

    const/4 v1, 0x2

    const-class v3, Lg5g;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lf5g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lb5g;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1, v0}, Lb5g;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, p0}, Lcka;->i1(Lsja;)Lsja;

    iput-object p0, v2, Lg5g;->v:Lb5g;

    return-void
.end method

.method public synthetic constructor <init>(Lz4o;Lpa30;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/16 p2, 0x596e

    and-int/lit16 p2, p2, 0x5d65

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Lg5g;-><init>(Lz4o;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 1

    check-cast p1, Lw4p;

    iput-object p1, p0, Lg5g;->u:Lw4p;

    iget-object v0, p0, Lg5g;->v:Lb5g;

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lw4p;->f1()Lxqn;

    move-result-object p1

    iget-boolean p1, p1, Lxqn;->n:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg5g;->u:Lw4p;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw4p;->f1()Lxqn;

    move-result-object p1

    iget-boolean p1, p1, Lxqn;->n:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lg5g;->m1()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lg5g;->m1()V

    return-void
.end method

.method public final S()V
    .locals 3

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x754d

    new-instance v1, Lnpb;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lu6k;

    iget-object v1, p0, Lg5g;->v:Lb5g;

    invoke-virtual {v1}, Lb5g;->n1()Lw4g;

    move-result-object v1

    invoke-virtual {v1}, Lw4g;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg5g;->t:Lu6k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu6k;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu6k;->a()Lu6k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lg5g;->t:Lu6k;

    :cond_2
    return-void
.end method

.method public final X0()Z
    .locals 0

    nop

    const/16 p0, 0x139e

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 10

    iget-object v0, p0, Lg5g;->v:Lb5g;

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    sget-object v1, Lq9z;->a:[Lqjj;

    const/4 v1, 0x5

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x37

    const/4 v1, 0x6

    sget-object v1, Lo9z;->k:Lr9z;

    sget-object v2, Lq9z;->a:[Lqjj;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v2, Lxs0;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v3, 0x0

    const-class v5, Lg5g;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, La9z;->w:Lr9z;

    new-instance v0, Lva;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, p0, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, Lg5g;->t:Lu6k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu6k;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg5g;->t:Lu6k;

    return-void
.end method

.method public final l1(Lz4o;Lpti;)V
    .locals 7

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    check-cast v0, Lsm8;

    iget-object v0, v0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Leba;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, p2, v2}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p0

    new-instance v1, Lb5d;

    const v6, 0x23d4bdd2

    add-int/lit8 v6, v6, 0x1b

    not-int v6, v6

    const/16 v6, 0x15

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lz4o;->b(Lpti;)V

    return-void
.end method

.method public final m1()V
    .locals 10

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x3dc22a79

    or-int/lit8 v0, v0, 0x17

    add-int/lit8 v0, v0, 0x77

    const/16 v0, 0x5161

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    iget v1, v1, Lxqn;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, Lxqn;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_8

    instance-of v5, v1, Lnm40;

    if-eqz v5, :cond_1

    check-cast v1, Lnm40;

    invoke-interface {v1}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lh5g;->o:Lib9;

    if-eq v5, v1, :cond_b

    goto :goto_5

    :cond_1
    iget v5, v1, Lxqn;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    instance-of v5, v1, Lcka;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    iget v9, v5, Lxqn;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v1, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v4, v6, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, La1k;->G:Lq43;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4bcd

    mul-int/lit8 p0, p0, 0x1c

    sget-object p0, Lg5g;->w:Lsbf;

    return-object p0
.end method

.method public final n1(Lz4o;)V
    .locals 3

    iget-object v0, p0, Lg5g;->q:Lz4o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5g;->q:Lz4o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg5g;->s:Lf4g;

    if-eqz v1, :cond_0

    const/16 v2, 0x720c

    and-int/lit8 v2, v2, 0x78

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x47

    new-instance v2, Lg4g;

    invoke-direct {v2, v1}, Lg4g;-><init>(Lf4g;)V

    invoke-virtual {v0, v2}, Lz4o;->b(Lpti;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg5g;->s:Lf4g;

    iput-object p1, p0, Lg5g;->q:Lz4o;

    :cond_1
    return-void
.end method
