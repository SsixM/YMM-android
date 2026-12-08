.class public final Lcia;
.super Lqp3;


# static fields
.field public static final k:Ldas;


# instance fields
.field public final c:Landroid/os/Looper;

.field public volatile d:Lias;

.field public final e:Ljava/util/ArrayList;

.field public volatile f:Ljava/lang/Boolean;

.field public volatile g:Ljava/lang/Float;

.field public volatile h:Ljava/lang/Integer;

.field public volatile i:Ljava/lang/Boolean;

.field public volatile j:Ln1s;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    sget-object v1, Ldp;->e:[I

    array-length v2, v1

    const/high16 v3, 0x465d0000    # 14144.0f

    rsub-int/lit8 v3, v3, 0x5c

    xor-int/lit16 v3, v3, 0x7a2f

    or-int/lit16 v3, v3, 0x45a6

    const v3, 0x19a3295c

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_0

    aget v6, v1, v4

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lef2;->p(Z)V

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ldas;

    xor-int/lit8 v2, v3, 0x1

    invoke-static {v2}, Lef2;->p(Z)V

    new-instance v2, Lzvf;

    invoke-direct {v2, v0}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Ldas;-><init>(Lzvf;)V

    sput-object v1, Lcia;->k:Ldas;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Lqp3;-><init>()V

    iput-object p1, p0, Lcia;->c:Landroid/os/Looper;

    const/16 p1, 0x3c6d

    rsub-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x47

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcia;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A0(III)V
    .locals 1

    const/16 v0, 0x2960

    shr-int/lit8 v0, v0, 0x51

    new-instance v0, Lzha;

    invoke-direct {v0, p1, p2, p3}, Lzha;-><init>(III)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->C0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D0()Z
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->D0()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcia;->i:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E(IZ)V
    .locals 1

    const v0, 0x44bbfebd

    const/16 v0, 0x31bd

    new-instance v0, Laia;

    invoke-direct {v0, p1, p2}, Laia;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->E0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final F()V
    .locals 2

    const/4 v0, 0x1

    nop

    new-instance v0, Lmaa;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0(I)V
    .locals 2

    const/4 v0, 0x3

    rsub-int v0, v0, 0x58de

    shl-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    const/16 v0, 0x5c42

    new-instance v0, Lc32;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc32;-><init>(II)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G(I)V
    .locals 2

    const v0, 0x61bc930f

    xor-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0x2a

    new-instance v0, Lc32;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lc32;-><init>(II)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    not-int v0, v0

    const/high16 v0, 0x4e30000

    new-instance v0, Lmz8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7264

    xor-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x9

    new-instance v0, Lry7;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->I0()Lhlm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhlm;->K:Lhlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final J0(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6ecb56d6

    add-int/lit8 v0, v0, 0x56

    new-instance v0, Lri0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K(II)V
    .locals 2

    new-instance v0, Lyha;

    const/4 v1, 0x4

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lyha;-><init>(III)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->L0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final M(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcia;->f:Ljava/lang/Boolean;

    const/16 v0, 0x57d4

    not-int v0, v0

    const/16 v0, 0x5196

    new-instance v0, Lmu2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lmu2;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O(I)V
    .locals 2

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x18

    xor-int/lit8 v0, v0, 0x78

    new-instance v0, Lc32;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc32;-><init>(II)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P()Lne40;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->P()Lne40;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lne40;->b:Lne40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final Q(Lek2;Z)V
    .locals 2

    const/16 v0, 0x793

    shr-int/lit8 v0, v0, 0x52

    const/4 v0, 0x7

    new-instance v0, Le32;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 2

    new-instance v0, Lry7;

    const/16 v1, 0x236b

    or-int/lit8 v1, v1, 0x58

    neg-int v1, v1

    move v1, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->S()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final T(Z)V
    .locals 2

    const/16 v0, 0x87f

    nop

    move v0, v0

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Lmu2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lmu2;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->V()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Lim30;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lim30;->a:Lcm30;

    return-object p0
.end method

.method public final Y()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lias;->Y()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcia;->c:Landroid/os/Looper;

    return-object p0
.end method

.method public final Z()V
    .locals 2

    new-instance v0, Lmaa;

    const v1, 0x25074864

    shr-int/lit8 v1, v1, 0x43

    neg-int v1, v1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a()V
    .locals 2

    new-instance v0, Lmaa;

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a0()Lmb40;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->a0()Lmb40;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lmb40;->G:Lmb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->c0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->f()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcia;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->f0()Ldas;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcia;->k:Ldas;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->g0()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcia;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->getVolume()F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcia;->g:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->h()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcia;->i:Ljava/lang/Boolean;

    const/16 v0, 0x116b

    xor-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x72

    new-instance v0, Lmu2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lmu2;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcia;->g:Ljava/lang/Float;

    const/4 v0, 0x6

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Lyw;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lyw;-><init>(IF)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->i0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final i1(IJZ)V
    .locals 1

    const/16 p4, 0x6a86

    nop

    and-int/lit8 p4, p4, 0x5f

    add-int/lit8 p4, p4, 0x52

    add-int/lit8 p4, p4, 0x4c

    new-instance p4, Lxha;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p3, p1, v0}, Lxha;-><init>(JII)V

    invoke-virtual {p0, p4}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5d78

    shl-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    rsub-int v0, v0, 0x636a

    new-instance v0, Lwha;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwha;-><init>(Lfas;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->k()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->k0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k1(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcia;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    nop

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcia;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p1, p0, Lcia;->d:Lias;

    return-void
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lias;->l(Landroid/view/Surface;)V

    return-void

    :cond_0
    new-instance v0, Lry7;

    const v1, 0x222cb12d

    add-int/lit16 v1, v1, 0x2171

    xor-int/lit16 v1, v1, 0x6a5

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcia;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->l0()Le160;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Le160;->d:Le160;

    return-object p0
.end method

.method public final l1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcia;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 2

    const v0, 0x60bd0d49

    rsub-int/lit8 v0, v0, 0x60

    move v0, v0

    neg-int v0, v0

    new-instance v0, Luha;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luha;-><init>(Landroid/view/SurfaceView;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->m0()Lek2;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lek2;->g:Lek2;

    return-object p0
.end method

.method public final n()Ltzr;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->n()Ltzr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->n0()Lypa;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lypa;->e:Lypa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Lk89;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->o()Lk89;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lk89;->c:Lk89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o0(II)V
    .locals 2

    new-instance v0, Lyha;

    const v1, 0x757d49c6

    shl-int/lit8 v1, v1, 0x47

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lyha;-><init>(III)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()Ln1s;
    .locals 1

    iget-object v0, p0, Lcia;->d:Lias;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lias;->p()Ln1s;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcia;->j:Ln1s;

    if-nez p0, :cond_2

    const p0, 0x1cd08819

    xor-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x58

    sget-object p0, Ln1s;->d:Ln1s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object p0
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->p0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 2

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x5a

    xor-int/lit16 v0, v0, 0x1665

    new-instance v0, Lvha;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvha;-><init>(Landroid/view/TextureView;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7a9fe786

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Lbia;

    invoke-direct {v0, p1, p2, p3, p4}, Lbia;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 2

    new-instance v0, Lvha;

    const/16 v1, 0x71a3

    mul-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/high16 v1, 0x22620000

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvha;-><init>(Landroid/view/TextureView;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->s0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method public final stop()V
    .locals 2

    const/16 v0, 0x452f

    nop

    new-instance v0, Lmaa;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t()V
    .locals 2

    new-instance v0, Lmaa;

    const v1, 0x224e54f9

    ushr-int/lit8 v1, v1, 0x75

    mul-int/lit8 v1, v1, 0x6c

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t0()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->t0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 2

    iput-object p1, p0, Lcia;->j:Ln1s;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x5e60

    new-instance v0, Lry7;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrc2;

    const v1, 0x3cc2a5a8

    shr-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lrc2;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lias;->v0()Lhlm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhlm;->K:Lhlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 2

    new-instance v0, Luha;

    const/high16 v1, 0x3fc50000

    and-int/lit16 v1, v1, 0x6943

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luha;-><init>(Landroid/view/SurfaceView;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w0()I
    .locals 0

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->w0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Lcia;->d:Lias;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lias;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x0(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcia;->h:Ljava/lang/Integer;

    const/16 v0, 0x428d

    new-instance v0, Lc32;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lc32;-><init>(II)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwha;

    const/16 v1, 0x2a19

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwha;-><init>(Lfas;I)V

    invoke-virtual {p0, v0}, Lcia;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
