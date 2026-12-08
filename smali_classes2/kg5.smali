.class public final Lkg5;
.super Lssk;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 1

    iput p2, p0, Lkg5;->g:I

    const/4 v0, 0x2

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const p1, 0x5ad9dd8c

    mul-int/lit16 p1, p1, 0x7566

    mul-int/lit8 p1, p1, 0x1d

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, Lkg5;->g:I

    iget-object p0, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lybx;->o:I

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget p0, p0, Lybx;->o:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lkg5;->g:I

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xade

    xor-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lybx;->c0()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lkg5;->g:I

    iget-object p0, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lybx;->n:I

    return p0

    :pswitch_0
    iget v0, p0, Lybx;->n:I

    invoke-virtual {p0}, Lybx;->d0()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lkg5;->g:I

    nop

    const v1, 0x4526ee57

    add-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lybx;->n:I

    :cond_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lkg5;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkg5;->h:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lybx;->e0()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
