.class public Lwxc;
.super Ljava/lang/Object;

# interfaces
.implements Lqj30;
.implements Lbf7;
.implements Lyuk;
.implements Lqvm;
.implements Ljl9;
.implements Lh25;
.implements Lhsp;
.implements Lpsf;
.implements Lk6a;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x29330000

    neg-int v0, v0

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwxc;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lwxc;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld58;

    nop

    const/16 v0, 0x580f

    const/high16 v0, 0x6c2c0000

    const-class v0, Lwxc;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwxc;->a:I

    iput-object p2, p0, Lwxc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lwxc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    nop

    const v0, 0x73f02a70

    neg-int v0, v0

    const/4 v0, 0x7

    iput v0, p0, Lwxc;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl7;)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x43

    nop

    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lwxc;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh96;)V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x22

    rsub-int v0, v0, 0xd9a

    const/16 v0, 0x14

    iput v0, p0, Lwxc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lwui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    iput-object p0, p1, Lh96;->a:Lwxc;

    return-void
.end method

.method public constructor <init>(Lv5i;)V
    .locals 1

    const v0, 0x67787994

    nop

    shr-int/lit8 v0, v0, 0x6a

    const v0, 0x50c212cc

    const/16 v0, 0xe

    iput v0, p0, Lwxc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf7;)V
    .locals 1

    nop

    const v0, 0x39165ffe

    const/4 v0, 0x6

    iput v0, p0, Lwxc;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lh96;)Lwxc;
    .locals 1

    iget-object v0, p0, Lh96;->a:Lwxc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lwxc;

    invoke-direct {v0, p0}, Lwxc;-><init>(Lh96;)V

    return-object v0
.end method


# virtual methods
.method public A(I)Lwxc;
    .locals 1

    const/16 v0, 0x34b2

    ushr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x21

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const/16 p1, 0xc

    :cond_0
    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    return-object p0
.end method

.method public bridge B(I)Lwxc;
    .locals 0

    invoke-virtual {p0, p1}, Lwxc;->A(I)Lwxc;

    move-result-object p0

    return-object p0
.end method

.method public C(IZ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->I(IZ)V

    return-void
.end method

.method public D(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ljh4;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ljh4;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ljh4;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ljh4;->j(I)V

    iget-object v0, p2, Ljh4;->b:[Z

    aget-boolean v0, v0, p1

    const v0, 0x7bb2dd09

    const v0, 0x636e8f1e

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ljh4;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ljh4;->j(I)V

    iget-object p1, p2, Ljh4;->b:[Z

    aget-boolean p1, p1, v2

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lh96;->H(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ljh4;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ljh4;->j(I)V

    iget-object p3, p2, Ljh4;->b:[Z

    aget-boolean p3, p3, v2

    invoke-virtual {p0, p1, p3}, Lh96;->I(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lh96;->H(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->I(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public E(ILax4;)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->K(ILax4;)V

    return-void
.end method

.method public F(ILjava/util/List;)V
    .locals 3

    const/16 v0, 0x666e

    not-int v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v1, Lh96;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax4;

    invoke-virtual {v1, p1, v2}, Lh96;->K(ILax4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(ID)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lh96;->O(IJ)V

    return-void
.end method

.method public H(ILjava/util/List;Z)V
    .locals 5

    instance-of v0, p2, Lt6d;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lt6d;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lt6d;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lt6d;->j(I)V

    iget-object v0, p2, Lt6d;->b:[D

    aget-wide v3, v0, p1

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lt6d;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lt6d;->j(I)V

    iget-object p1, p2, Lt6d;->b:[D

    aget-wide v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lt6d;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lt6d;->j(I)V

    iget-object p3, p2, Lt6d;->b:[D

    aget-wide v0, p3, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x55

    const/16 v0, 0x79a7

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public I(I)V
    .locals 1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const v0, 0x7bde9a3c

    or-int/lit8 v0, v0, 0x16

    and-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x7

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lh96;->W(II)V

    return-void
.end method

.method public J(II)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->Q(II)V

    return-void
.end method

.method public K(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const v2, 0x2c1d0c0f

    xor-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->R(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->Q(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->R(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->Q(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public L(II)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->M(II)V

    return-void
.end method

.method public M(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/high16 v2, 0x58bc0000

    and-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public N(IJ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2, p3}, Lh96;->O(IJ)V

    return-void
.end method

.method public O(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lv9l;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lv9l;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lv9l;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lv9l;->k(I)J

    const/4 v0, 0x3

    not-int v0, v0

    move v0, v0

    const/16 v0, 0x68fc

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lv9l;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lv9l;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public P(IF)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lh96;->M(II)V

    return-void
.end method

.method public Q(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lvyf;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lvyf;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lvyf;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lvyf;->j(I)V

    iget-object v0, p2, Lvyf;->b:[F

    aget v0, v0, p1

    const v0, 0x36dccb67

    or-int/lit8 v0, v0, 0x7d

    and-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lvyf;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lvyf;->j(I)V

    iget-object p1, p2, Lvyf;->b:[F

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lvyf;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lvyf;->j(I)V

    iget-object p3, p2, Lvyf;->b:[F

    aget p3, p3, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public R(ILjava/lang/Object;Limy;)V
    .locals 2

    check-cast p2, Lt8;

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lh96;

    const/high16 v1, 0x30e10000

    xor-int/lit16 v1, v1, 0x7b4e

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x43

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lh96;->W(II)V

    invoke-interface {p3, p2, p0}, Limy;->f(Ljava/lang/Object;Lwxc;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lh96;->W(II)V

    return-void
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 3

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lqe1;

    iget-object p1, p0, Lqe1;->l:Lkk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x47b9

    nop

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sput-wide v0, Lqe1;->p:J

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iget v1, p2, Lyv4;->c:I

    sub-int/2addr v1, p1

    iput v1, p2, Lyv4;->c:I

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    invoke-virtual {p2, p1, v0}, Lyv4;->g(Lyv4;I)V

    iget-object v0, p2, Lyv4;->b:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lyv4;->b:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyv4;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    iget v1, p2, Lyv4;->c:I

    new-array v2, v1, [B

    invoke-virtual {p2, v1, v2}, Lyv4;->e(I[B)V

    :try_start_0
    invoke-static {p1}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v2}, Lqe1;->j(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleBinaryMessage error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Channel"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public T(ILjava/util/List;Limy;)V
    .locals 2

    const/high16 v0, 0x36c0000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lwxc;->R(ILjava/lang/Object;Limy;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public U(II)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->Q(II)V

    return-void
.end method

.method public V(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/high16 v2, 0x40df0000    # 6.96875f

    or-int/lit8 v2, v2, 0x67

    add-int/lit8 v2, v2, 0x56

    shl-int/lit8 v2, v2, 0x74

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->R(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->Q(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->R(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->Q(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public W(IJ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2, p3}, Lh96;->Z(IJ)V

    return-void
.end method

.method public X(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lv9l;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const v1, 0x6332ea46

    xor-int/lit16 v1, v1, 0x1fb

    not-int v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lv9l;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lv9l;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lv9l;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lv9l;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->Z(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->Z(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public Y(ILsql;Lg4m;)V
    .locals 3

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lg4m;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0xd

    shl-int/lit8 v1, v1, 0x36

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v1, v2}, La4m;->b(Lsql;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lh96;->Y(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p2, v1, v0}, La4m;->d(Lh96;Lsql;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z(ILjava/lang/Object;Limy;)V
    .locals 2

    check-cast p2, Lt8;

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lh96;

    const/4 v1, 0x4

    move v1, v1

    move v1, v1

    const v1, 0x6230f8e0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lh96;->W(II)V

    invoke-virtual {p2, p3}, Lt8;->getSerializedSize(Limy;)I

    move-result p1

    invoke-virtual {v0, p1}, Lh96;->Y(I)V

    invoke-interface {p3, p2, p0}, Limy;->f(Ljava/lang/Object;Lwxc;)V

    return-void
.end method

.method public a(Levm;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lai5;

    iget-object p0, p0, Lai5;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public a0(ILjava/util/List;Limy;)V
    .locals 2

    const v0, 0x72e6b1f3

    xor-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lwxc;->Z(ILjava/lang/Object;Limy;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    invoke-virtual {p0}, Lwxc;->l()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lwxc;->l()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public b0(II)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->M(II)V

    return-void
.end method

.method public c(Levm;Lsvm;)V
    .locals 9

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lai5;

    iget-object v1, v0, Lai5;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v4, 0x13b191e8

    or-int/lit16 v4, v4, 0x1c54

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzh5;

    iget-object v6, v6, Lzh5;->b:Levm;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzh5;

    :cond_3
    move-object v5, v2

    new-instance v3, Lb6;

    const/4 v8, 0x3

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v4, 0xc8

    add-long/2addr p0, v4

    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public c0(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    const/16 v0, 0x4649

    shl-int/lit8 v0, v0, 0x54

    xor-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0x2a29

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->N(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->M(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public d(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/content/ContentResolver;

    const/16 v1, 0x7b2c

    not-int v1, v1

    const v1, 0x3acbf84e

    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lwxc;->c:[Ljava/lang/String;

    const-string v3, "kind = 1 AND image_id = ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public d0(IJ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2, p3}, Lh96;->O(IJ)V

    return-void
.end method

.method public e(I[B)I
    .locals 4

    const/high16 v0, 0x6bfc0000

    or-int/lit16 v0, v0, 0x7b44

    nop

    shr-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lj6a;

    invoke-direct {p0}, Lj6a;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return v0
.end method

.method public e0(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lv9l;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/high16 v1, 0x2f200000

    mul-int/lit8 v1, v1, 0xe

    move v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lv9l;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lv9l;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lv9l;->k(I)J

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lv9l;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lv9l;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh96;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->O(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public f(Lavk;JJZ)V
    .locals 0

    check-cast p1, Lmlq;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Luw80;

    invoke-virtual/range {p0 .. p5}, Luw80;->C(Lmlq;JJ)V

    return-void
.end method

.method public f0(II)V
    .locals 1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lh96;->X(II)V

    return-void
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public g0(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    move-result v0

    invoke-static {v0}, Lh96;->t(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    shl-int/lit8 p3, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lh96;->Y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p0, p1, p3}, Lh96;->X(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lh96;->t(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p3, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lh96;->Y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p0, p1, p3}, Lh96;->X(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lwxc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Luh2;

    invoke-interface {v0}, Lzm9;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    const p1, 0x2b8be9dc

    new-instance p1, Ljava/io/IOException;

    const-string v1, "socket closed before proxy connect response"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Leh2;

    iget-object p0, p0, Leh2;->c:Ljava/lang/Object;

    check-cast p0, Lpa8;

    invoke-interface {p0, p1, v0}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Ldg2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ldg2;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg2;->g(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public h0(IJ)V
    .locals 3

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/high16 v0, 0x3f460000    # 0.7734375f

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Lh96;->Z(IJ)V

    return-void
.end method

.method public i(Lavk;JJ)V
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Lmlq;

    move-object/from16 v0, p0

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Luw80;

    new-instance v0, Lstk;

    iget-wide v1, v12, Lmlq;->a:J

    iget-object v3, v12, Lmlq;->b:Lyn9;

    iget-object v4, v12, Lmlq;->d:Lvt10;

    iget-object v5, v4, Lvt10;->c:Landroid/net/Uri;

    move-object v6, v5

    iget-object v5, v4, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, v4, Lvt10;->b:J

    move-wide/from16 v8, p4

    move-object v4, v6

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v13, Luw80;->m:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Luw80;->r:Lr0;

    iget v2, v12, Lmlq;->c:I

    invoke-virtual {v1, v0, v2}, Lr0;->Q(Lstk;I)V

    iget-object v0, v12, Lmlq;->f:Ljava/lang/Object;

    check-cast v0, Lqk9;

    iget-object v1, v13, Luw80;->I:Lqk9;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lqk9;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2}, Lqk9;->b(I)Lh3r;

    move-result-object v3

    iget-wide v3, v3, Lh3r;->b:J

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_1

    iget-object v8, v13, Luw80;->I:Lqk9;

    invoke-virtual {v8, v5}, Lqk9;->b(I)Lh3r;

    move-result-object v8

    iget-wide v8, v8, Lh3r;->b:J

    cmp-long v8, v8, v3

    if-gez v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Lqk9;->d:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    sub-int/2addr v1, v5

    iget-object v3, v0, Lqk9;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v1, v3, :cond_2

    const-string v0, "BaseYandexDashMediaSou"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v10, v13, Luw80;->v0:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    iget-wide v14, v0, Lqk9;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v1, v14, v10

    if-gtz v1, :cond_4

    const-string v1, "BaseYandexDashMediaSou"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lqk9;->h:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v13, Luw80;->v0:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v13, Luw80;->Z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, Luw80;->Z:I

    iget-object v1, v13, Luw80;->m:Lptk;

    iget v2, v12, Lmlq;->c:I

    invoke-interface {v1, v2}, Lptk;->s(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v13, Luw80;->Z:I

    sub-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v13, Luw80;->E:Landroid/os/Handler;

    iget-object v3, v13, Luw80;->w:Ldt3;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, Ltk9;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v13, Luw80;->D:Ltk9;

    return-void

    :cond_4
    iput v2, v13, Luw80;->Z:I

    :cond_5
    iget-boolean v1, v13, Luw80;->K:Z

    if-eqz v1, :cond_6

    iput-boolean v2, v13, Luw80;->K:Z

    invoke-virtual {v13}, Luw80;->F()V

    return-void

    :cond_6
    iput-object v0, v13, Luw80;->I:Lqk9;

    iget-boolean v1, v13, Luw80;->J:Z

    iget-boolean v0, v0, Lqk9;->d:Z

    and-int/2addr v0, v1

    iput-boolean v0, v13, Luw80;->J:Z

    sub-long v0, v6, p4

    iput-wide v0, v13, Luw80;->L:J

    iput-wide v6, v13, Luw80;->X:J

    iget v0, v13, Luw80;->w0:I

    add-int/2addr v0, v5

    iput v0, v13, Luw80;->w0:I

    iget-object v1, v13, Luw80;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v12, Lmlq;->b:Lyn9;

    iget-object v0, v0, Lyn9;->a:Landroid/net/Uri;

    iget-object v3, v13, Luw80;->G:Landroid/net/Uri;

    if-ne v0, v3, :cond_8

    iget-object v0, v13, Luw80;->I:Lqk9;

    iget-object v0, v0, Lqk9;->k:Landroid/net/Uri;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v12, Lmlq;->d:Lvt10;

    iget-object v0, v0, Lvt10;->c:Landroid/net/Uri;

    :goto_3
    iput-object v0, v13, Luw80;->G:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_8
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v13, Luw80;->I:Lqk9;

    iget-boolean v1, v0, Lqk9;->d:Z

    if-eqz v1, :cond_12

    iget-wide v5, v13, Luw80;->Y:J

    cmp-long v1, v5, v8

    if-nez v1, :cond_12

    iget-object v0, v0, Lqk9;->i:Lce;

    const/16 v1, 0xc

    if-eqz v0, :cond_11

    iget-object v3, v0, Lce;->b:Ljava/lang/String;

    const-string v5, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v5, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Luw80;->D(Ljava/io/IOException;)V

    return-void

    :cond_d
    :goto_5
    iget-object v0, v13, Luw80;->B:La5a;

    nop

    const/16 v2, 0x870

    mul-int/lit8 v2, v2, 0x52

    new-instance v2, Lfs90;

    invoke-direct {v2, v1, v13}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ljp5;->J(La5a;Lda10;)V

    return-void

    :cond_e
    :goto_6
    new-instance v1, Lnd30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmlq;

    iget-object v5, v13, Luw80;->A:Lln9;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v5, v0, v1}, Lmlq;-><init>(Lln9;Landroid/net/Uri;Lllq;)V

    new-instance v0, Lgt3;

    invoke-direct {v0, v2, v13}, Lgt3;-><init>(ILjava/lang/Object;)V

    iget-object v1, v13, Luw80;->B:La5a;

    invoke-virtual {v1, v3, v0, v4}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :cond_f
    :goto_7
    new-instance v1, Lft3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmlq;

    iget-object v5, v13, Luw80;->A:Lln9;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v5, v0, v1}, Lmlq;-><init>(Lln9;Landroid/net/Uri;Lllq;)V

    new-instance v0, Lgt3;

    invoke-direct {v0, v2, v13}, Lgt3;-><init>(ILjava/lang/Object;)V

    iget-object v1, v13, Luw80;->B:La5a;

    invoke-virtual {v1, v3, v0, v4}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :cond_10
    :goto_8
    :try_start_1
    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v13, Luw80;->X:J

    sub-long/2addr v0, v2

    iput-wide v0, v13, Luw80;->Y:J

    invoke-virtual {v13, v4}, Luw80;->E(Z)V
    :try_end_1
    .catch Lzkq; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v13, v0}, Luw80;->D(Ljava/io/IOException;)V

    :goto_9
    return-void

    :cond_11
    iget-object v0, v13, Luw80;->B:La5a;

    new-instance v2, Lfs90;

    invoke-direct {v2, v1, v13}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ljp5;->J(La5a;Lda10;)V

    return-void

    :cond_12
    invoke-virtual {v13, v4}, Luw80;->E(Z)V

    return-void

    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public i0(ILjava/util/List;Z)V
    .locals 9

    instance-of v0, p2, Lv9l;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/16 v1, 0x3f

    const/4 v2, 0x2

    const/16 v3, 0x3bca

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p2, Lv9l;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v2}, Lh96;->W(II)V

    move p1, v3

    move p3, p1

    :goto_0
    iget v0, p2, Lv9l;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lv9l;->k(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lh96;->v(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lv9l;->c:I

    if-ge v3, p1, :cond_5

    invoke-virtual {p2, v3}, Lv9l;->k(I)J

    move-result-wide v5

    shl-long v7, v5, v4

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p0, v5, v6}, Lh96;->a0(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lv9l;->c:I

    if-ge v3, p3, :cond_5

    invoke-virtual {p2, v3}, Lv9l;->k(I)J

    move-result-wide v5

    shl-long v7, v5, v4

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p0, p1, v5, v6}, Lh96;->Z(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v2}, Lh96;->W(II)V

    move p1, v3

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lh96;->v(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v4

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p0, v5, v6}, Lh96;->a0(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v4

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p0, p1, v5, v6}, Lh96;->Z(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public j()Lfk2;
    .locals 2

    new-instance v0, Lfk2;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    const v1, 0x734f39eb

    const/16 v1, 0x5085

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfk2;-><init>(Landroid/media/AudioAttributes;I)V

    return-object v0
.end method

.method public j0(I)V
    .locals 1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x53

    nop

    move v0, v0

    shl-int/lit8 v0, v0, 0xe

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lh96;->W(II)V

    return-void
.end method

.method public k()Lk43;
    .locals 1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lk43;

    invoke-direct {v0, p0}, Lk43;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string p0, "Missing required properties: rolloutAssignments"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x3e9238d5

    add-int/lit16 p0, p0, 0x3c25

    add-int/lit16 p0, p0, 0x177a

    xor-int/lit16 p0, p0, 0x15e1

    const/4 p0, 0x0

    return-object p0
.end method

.method public k0(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->U(ILjava/lang/String;)V

    return-void
.end method

.method public l()S
    .locals 1

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const v0, 0x293c888f

    not-int v0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, Lj6a;

    invoke-direct {p0}, Lj6a;-><init>()V

    throw p0
.end method

.method public l0(ILjava/util/List;)V
    .locals 4

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    instance-of v0, p2, Ls8k;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ls8k;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Ls8k;->i()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lh96;->U(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Lax4;

    invoke-virtual {p0, p1, v2}, Lh96;->K(ILax4;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lh96;->U(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public m(ILjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lwxc;->n(Ljava/lang/String;)Lssk;

    move-result-object p2

    if-lez p1, :cond_0

    invoke-virtual {p2, p1}, Lssk;->q(I)I

    move-result p1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p1

    invoke-virtual {p2, p1}, Lssk;->u(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1, p3}, Lwxc;->v(IZ)V

    :cond_1
    return-void
.end method

.method public m0(II)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2}, Lh96;->X(II)V

    return-void
.end method

.method public n(Ljava/lang/String;)Lssk;
    .locals 7

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lwn9;

    invoke-virtual {p0}, Lwn9;->I()I

    move-result v1

    invoke-virtual {p0}, Lwn9;->L()I

    move-result v2

    invoke-virtual {p0}, Lwn9;->T()I

    move-result v3

    invoke-virtual {p0}, Lwn9;->S()I

    move-result v4

    invoke-virtual {p0}, Lwn9;->N()Landroid/util/DisplayMetrics;

    move-result-object v5

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "clamp"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    nop

    const/4 v0, 0x7

    new-instance v0, Lm9q;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lm9q;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    return-object v0

    :cond_1
    const-string p0, "ring"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v0, Lm9q;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lm9q;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    return-object v0

    :cond_2
    new-instance v0, Lm9q;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lm9q;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    return-object v0
.end method

.method public n0(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Ldri;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    nop

    const/16 v1, 0x1724

    not-int v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ldri;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Ldri;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Ldri;->k(I)I

    move-result v0

    invoke-static {v0}, Lh96;->A(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Ldri;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->Y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Ldri;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Ldri;->k(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->X(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lh96;->A(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh96;->Y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lh96;->X(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public o0(IJ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    invoke-virtual {p0, p1, p2, p3}, Lh96;->Z(IJ)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lwb80;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lwb80;

    invoke-virtual {p2}, Lwb80;->d()I

    move-result p1

    const v0, 0x4948af78    # 822007.5f

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1}, Ltb80;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lqs8;

    iget-object v2, v2, Lqs8;->a:Lns8;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0, v1, p2}, Lns8;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p2

    iget-object v1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v1}, Ltb80;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public p(Lvxc;Lqzc;Ljrn;)Lck00;
    .locals 10

    iget-object v0, p1, Lvxc;->b:Laie;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p0, Lbyc;

    iget-object v2, p1, Lvxc;->a:Ljava/lang/String;

    new-instance v3, Laqb;

    iget-object v4, p1, Lvxc;->f:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-direct {v3, v4}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v0, v3}, Lbyc;-><init>(Ljava/lang/String;Laie;Laqb;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ld58;

    sget-object p0, Lyle;->b:Lyle;

    sget-object p0, Lvk;->n:Lvk;

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    const v6, 0x1c2ee725

    or-int/lit8 v6, v6, 0x6d

    add-int/lit16 v6, v6, 0x6f5b

    const/4 v6, 0x4

    sget-object v6, Lv6e;->a:Lv6e;

    iget-object v0, v2, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Ldxf;->d:Ldxf;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "No file info"

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "No line info"

    :cond_6
    new-instance v5, Ldxf;

    invoke-direct {v5, v3, v4, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    :cond_7
    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v4, "errorType"

    const-string v5, "Divkit.DivData.Decoding.Empty"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    move-object v4, v3

    sget-object v3, Lhxf;->e:Lhxf;

    invoke-static {p0, v0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v5

    iget-object v7, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v9, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v8, v4, Ldxf;->b:Ljava/lang/String;

    const-string v4, "Trying to render DivCard with empty divData"

    invoke-virtual/range {v2 .. v9}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_2
    if-nez p0, :cond_8

    return-object v1

    :cond_8
    iget-object p1, p1, Lvxc;->c:Ljava/util/Map;

    if-eqz p1, :cond_9

    new-instance v0, Lwwc;

    invoke-direct {v0, p1, p2, p3}, Lwwc;-><init>(Ljava/util/Map;Lqzc;Ljrn;)V

    new-instance p1, Ls9b;

    invoke-direct {p1, v0, v1}, Ls9b;-><init>(Lwwc;Lmaa;)V

    move-object v1, p1

    :cond_9
    new-instance p1, Lck00;

    invoke-direct {p1, p0, v1}, Lck00;-><init>(Lbyc;Ls9b;)V

    return-object p1
.end method

.method public p0(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lv9l;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lh96;

    const/4 v1, 0x2

    const/16 v2, 0x7943

    and-int/lit16 v2, v2, 0x5612

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lv9l;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lv9l;->c:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_1
    iget p1, p2, Lv9l;->c:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lv9l;->c:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lv9l;->k(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->Z(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lh96;->W(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lh96;->Y(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh96;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lh96;->Z(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public q(Lae70;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lgg1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg1;

    iget v1, v0, Lgg1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg1;

    invoke-direct {v0, p0, p2}, Lgg1;-><init>(Lwxc;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgg1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgg1;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgg1;->j:Lae70;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lgl7;

    iput-object p1, v0, Lgg1;->j:Lae70;

    iput v3, v0, Lgg1;->m:I

    invoke-virtual {p0}, Lgl7;->I()Lne70;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lne70;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p2, Lne70;->a:Ljava/lang/String;

    iget-object v0, p1, Lae70;->a:Ljava/lang/String;

    const-string v1, "lang"

    invoke-static {v0, v1, p0}, Lk6s;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lne70;->b:Lih70;

    iget-object v1, v1, Lih70;->a:Ljava/lang/String;

    const-string v2, "theme"

    invoke-static {v0, v2, v1}, Lk6s;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "style"

    iget-object p2, p2, Lne70;->c:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lk6s;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p2, p1, Lae70;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "X-Preferred-Language"

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object p0, Lxxx;->b:Lrxx;

    iget-object v6, p1, Lae70;->b:Ljava/lang/String;

    iget-object v8, p1, Lae70;->d:[B

    iget-object v9, p1, Lae70;->e:Lzd70;

    iget-wide v10, p1, Lae70;->f:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lae70;

    invoke-direct/range {v4 .. v11}, Lae70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLzd70;J)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lad70;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const/16 p2, 0x3d3e

    const-string p2, "Launch params are unavailable"

    :cond_6
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :goto_4
    throw p0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x808c17f

    mul-int/lit16 p0, p0, 0x4053

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/io/Serializable;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public skip(J)J
    .locals 7

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    :goto_1
    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, 0x5

    mul-int/lit8 v5, v5, 0x7d

    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public t(ILjava/lang/String;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lwxc;->n(Ljava/lang/String;)Lssk;

    move-result-object p2

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lwn9;

    invoke-virtual {p2, p1}, Lssk;->t(I)I

    move-result p1

    const/16 p2, 0x3af4

    ushr-int/lit8 p2, p2, 0x1c

    shr-int/lit8 p2, p2, 0x70

    ushr-int/lit8 p2, p2, 0x13

    const/16 p2, 0x30c

    sget-object p2, Lrec;->d:Lrec;

    invoke-virtual {p0, p1, p2, p3}, Lwn9;->d0(ILrec;Z)V

    return-void
.end method

.method public u(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lwn9;

    invoke-virtual {v0, p1}, Lwn9;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "\'."

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "There are no items with id \'"

    invoke-static {v3, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    const/16 v1, 0x69c8

    and-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    const/4 v1, 0x1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "There are several items with id \'"

    invoke-static {v3, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lwxc;->v(IZ)V

    return-void

    :cond_2
    const-string p0, "Failed to scroll to item with id."

    invoke-static {p0, v1}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(IZ)V
    .locals 0

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lwn9;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lwn9;->g0(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwn9;->h0(I)V

    return-void
.end method

.method public w(Lavk;JJI)V
    .locals 16

    move/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    move-object/from16 v2, p0

    iget-object v2, v2, Lwxc;->b:Ljava/lang/Object;

    check-cast v2, Luw80;

    if-nez v0, :cond_0

    const v3, 0x13a06a94

    mul-int/lit16 v3, v3, 0x2757

    new-instance v3, Lstk;

    iget-wide v4, v1, Lmlq;->a:J

    iget-object v6, v1, Lmlq;->b:Lyn9;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lstk;-><init>(JLyn9;J)V

    goto :goto_0

    :cond_0
    new-instance v4, Lstk;

    iget-wide v5, v1, Lmlq;->a:J

    iget-object v7, v1, Lmlq;->b:Lyn9;

    iget-object v3, v1, Lmlq;->d:Lvt10;

    iget-object v8, v3, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v3, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v3, Lvt10;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v3, v4

    :goto_0
    iget-object v2, v2, Luw80;->r:Lr0;

    iget v1, v1, Lmlq;->c:I

    invoke-virtual {v2, v3, v1, v0}, Lr0;->V(Lstk;II)V

    return-void
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lqe7;

    invoke-direct {p0, p1}, Lqe7;-><init>(Ltpp;)V

    const/16 v0, 0x5fa3

    xor-int/lit8 v0, v0, 0x41

    rsub-int v0, v0, 0x4ba3

    const/4 v0, 0x2

    new-instance v0, Lv6y;

    invoke-direct {v0, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ltpp;->z0(Lv25;)V

    return-object p0
.end method

.method public y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 14

    move-object/from16 v0, p6

    move-object v1, p1

    check-cast v1, Lmlq;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Luw80;

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    iget-object v6, v1, Lmlq;->d:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v6, Lvt10;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v1, v1, Lmlq;->c:I

    const/4 v3, 0x7

    new-instance v3, Lsz90;

    const/4 v4, 0x7

    move/from16 v5, p7

    invoke-direct {v3, v0, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, p0, Luw80;->m:Lptk;

    invoke-interface {v4, v3}, Lptk;->z(Lsz90;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    sget-object v3, La5a;->h:Lxo10;

    goto :goto_0

    :cond_0
    new-instance v5, Lxo10;

    invoke-direct {v5, v6, v3, v4, v6}, Lxo10;-><init>(IJZ)V

    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lxo10;->b()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iget-object v7, p0, Luw80;->r:Lr0;

    invoke-virtual {v7, v2, v1, v0, v5}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    if-nez v4, :cond_1

    iput-boolean v6, p0, Luw80;->K:Z

    :cond_1
    return-object v3
.end method

.method public z(Ljava/util/List;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwxc;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null rolloutAssignments"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
