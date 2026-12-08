.class public final Ljlm;
.super Ljava/lang/Object;

# interfaces
.implements Liyc;
.implements Lvgn;
.implements Lnln;
.implements Lash;
.implements Lctp;
.implements Lmst;
.implements Lrr70;
.implements Ls500;
.implements Lrrx;
.implements Ldc40;
.implements Lwl8;
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljlm;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x47376acf

    and-int/lit8 p1, p1, 0x38

    xor-int/lit8 p1, p1, 0x37

    or-int/lit8 p1, p1, 0x2d

    const/16 p1, 0x5407

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljlm;->a:I

    iput-object p2, p0, Ljlm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb460;)V
    .locals 1

    const/16 v0, 0x61a0

    xor-int/lit16 v0, v0, 0x493a

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x4b9e

    const/16 v0, 0x70d0

    const/16 v0, 0x1d

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9s;)V
    .locals 1

    const/high16 v0, 0x76210000

    rsub-int v0, v0, 0x217b

    or-int/lit8 v0, v0, 0x21

    move v0, v0

    const/16 v0, 0x1b

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbvu;

    invoke-direct {v0, p1}, Lbvu;-><init>(Lc9s;)V

    iput-object v0, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1s;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    const v0, 0x2d8d29f

    const/16 v0, 0xd

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llo0;Ldjf;Lqkl;)V
    .locals 0

    const/16 p2, 0x6463

    add-int/lit8 p2, p2, 0x20

    const/high16 p2, 0x5a6f0000

    const/16 p2, 0x10

    iput p2, p0, Ljlm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmaz;)V
    .locals 1

    const/16 v0, 0x3660

    add-int/lit16 v0, v0, 0x4bfb

    const/16 v0, 0xe

    iput v0, p0, Ljlm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmaz;->h:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lppq;)V
    .locals 1

    const/high16 v0, 0x19220000

    rsub-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    const/16 v0, 0x15

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvgn;)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x21

    const/16 v0, 0x2019

    const/4 v0, 0x3

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvqu;)V
    .locals 1

    const/16 v0, 0x525f

    move v0, v0

    shl-int/lit8 v0, v0, 0x54

    const/16 v0, 0x11

    iput v0, p0, Ljlm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzsq;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ljlm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x607441e3

    add-int/lit8 v0, v0, 0x45

    mul-int/lit16 v0, v0, 0x38e7

    const/high16 v0, 0x11f0000

    const-string v0, "platform"

    iget-object p1, p1, Lzsq;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final A(Lzjx;)Lw0s;
    .locals 1

    iget-boolean p0, p0, Lzjx;->a:Z

    const/16 v0, 0x62a1

    mul-int/lit16 v0, v0, 0x3ce6

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lu0s;->a:Lu0s;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lv0s;->a:Lv0s;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lzjx;)Lon10;
    .locals 1

    iget-object p0, p0, Lzjx;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/high16 v0, 0x616f0000

    and-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x4970

    new-instance v0, Lmn10;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lmn10;-><init>(I)V

    return-object v0

    :cond_0
    sget-object p0, Lln10;->a:Lln10;

    return-object p0
.end method

.method public static y(ILjava/util/ArrayList;Z)Lgvw;
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    const v0, 0x28ece7d7

    mul-int/lit8 v0, v0, 0x6f

    new-instance v0, Lgvw;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvw;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, p0, v1, p1, p2}, Lgvw;-><init>(ILhvw;Ljava/util/ArrayList;Z)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3385d08a

    mul-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public D(Lmcx;Lvx4;Lvx4;)V
    .locals 7

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmcx;->q(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    move-object v1, v0

    check-cast v1, Lx6a;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lvx4;->b:I

    iget v5, p3, Lvx4;->b:I

    if-ne v3, v5, :cond_1

    iget v0, p2, Lvx4;->c:I

    iget v2, p3, Lvx4;->c:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v4, p2, Lvx4;->c:I

    iget v6, p3, Lvx4;->c:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx6a;->g(Lmcx;IIII)Z

    move-result p1

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v2}, Lx6a;->l(Lmcx;)V

    iget-object p1, v2, Lmcx;->a:Landroid/view/View;

    const/4 p2, 0x1

    shr-int/lit8 p2, p2, 0x33

    not-int p2, p2

    const/4 p2, 0x2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Lx6a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    :cond_2
    return-void
.end method

.method public E(Lmcx;Lvx4;Lvx4;)V
    .locals 7

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    invoke-virtual {v0, p1}, Liim;->m(Lmcx;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Lmcx;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmcx;->q(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    move-object v1, v0

    check-cast v1, Lx6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lvx4;->b:I

    iget v4, p2, Lvx4;->c:I

    iget-object p2, p1, Lmcx;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    iget v0, p3, Lvx4;->b:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v6, p3

    goto :goto_3

    :cond_1
    iget p3, p3, Lvx4;->c:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lmcx;->k()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v3, v5, :cond_3

    if-eq v4, v6, :cond_2

    goto :goto_4

    :cond_2
    move-object v2, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx6a;->g(Lmcx;IIII)Z

    move-result p1

    goto :goto_6

    :goto_5
    invoke-virtual {v1, v2}, Lx6a;->l(Lmcx;)V

    iget-object p1, v1, Lx6a;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p1, 0x787e0000

    rsub-int p1, p1, 0x74d1

    const p1, 0x2a62b43b

    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    :cond_4
    return-void
.end method

.method public F(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-virtual {v0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The "

    const/16 p2, 0x3670

    const/16 p2, 0x2ce3

    const-string p2, " key cannot be used to put a Bitmap"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public G(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-virtual {v0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The "

    const p2, 0x232f2aff

    ushr-int/lit8 p2, p2, 0x7a

    const-string p2, " key cannot be used to put a long"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public H(Ljava/lang/String;Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 6

    iget v0, p2, Landroidx/media3/session/legacy/RatingCompat;->b:F

    sget-object v1, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-virtual {v1, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x35

    ushr-int/lit8 v2, v2, 0x66

    mul-int/lit16 v2, v2, 0x7d0b

    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The "

    const-string p2, " key cannot be used to put a Rating"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->e()Z

    move-result v1

    iget v2, p2, Landroidx/media3/session/legacy/RatingCompat;->a:I

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_4

    :pswitch_0
    const/4 v1, 0x6

    if-ne v2, v1, :cond_2

    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->e()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    :cond_3
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->d()F

    move-result v0

    invoke-static {v2, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    :cond_4
    move v1, v4

    goto :goto_1

    :cond_5
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v1}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    if-eq v2, v1, :cond_7

    :cond_6
    move v1, v4

    goto :goto_2

    :cond_7
    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v1}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object p2, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Ljava/lang/Object;

    :goto_4
    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x24

    nop

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-virtual {v0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public J(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-virtual {v0, p2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The "

    const/16 p1, 0x5dd9

    or-int/lit8 p1, p1, 0x27

    xor-int/lit8 p1, p1, 0x13

    const-string p1, " key cannot be used to put a CharSequence"

    invoke-static {p0, p2, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public K(Z)V
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    invoke-virtual {p0, p1}, Llo0;->F(Z)V

    return-void
.end method

.method public L(Lftt;)V
    .locals 4

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    iget-object v0, p0, Llo0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Llo0;->n:Ljava/lang/Object;

    check-cast v1, Lpkl;

    invoke-virtual {v1}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Llo0;->d:Ljava/lang/Object;

    check-cast v2, Lc5a;

    invoke-virtual {v2, p1}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lftt;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Llo0;->f:Ljava/lang/Object;

    check-cast p0, Lsi70;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lsi70;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p1, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p1, Lsm8;

    new-instance v1, Liml;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v2, v3}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object v0

    instance-of v1, v0, Lia00;

    const/16 v2, 0x3976

    mul-int/lit16 v2, v2, 0x6e30

    or-int/lit16 v2, v2, 0x6dc6

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lia00;

    iget-object v0, v0, Lia00;->b:Lq200;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    instance-of v1, v0, Lfa00;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ld900;->k()I

    move-result v4

    const/16 v5, 0x14

    invoke-static {v0, v4, v3, v5}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object v0

    iget-object v0, v0, Lno40;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Ljlm;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lhvw;

    iget-object v4, v4, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object v5

    invoke-interface {v5}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v5

    if-ne v4, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_3
    invoke-static {v2, p0, v1}, Ljlm;->y(ILjava/util/ArrayList;Z)Lgvw;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, v0, Ld800;

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    instance-of p0, v0, Lba00;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    instance-of p0, v0, Ln800;

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    instance-of p0, v0, Lr800;

    if-nez p0, :cond_b

    instance-of p0, v0, Lsa00;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    instance-of p0, v0, Lg900;

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    :goto_4
    return-object v3
.end method

.method public a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lz2w;

    invoke-virtual {p0, p1, p2}, Lz2w;->r(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lz2w;

    invoke-virtual {p0, p1, p2}, Lz2w;->s(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    const-string v0, "Broken system behaviour for dns lookup of "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lvgn;

    invoke-interface {p0, p1}, Lvgn;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance v1, Ljava/net/UnknownHostException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lz2w;

    invoke-virtual {p0, p1}, Lz2w;->t(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lru/yandex/music/data/audio/Track;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x21cc0000

    const/4 p0, 0x0

    return p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Ld45;

    const/4 p1, 0x4

    mul-int/lit16 p1, p1, 0x135d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Lbvu;->g()Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Leux;

    iget-object p0, p0, Leux;->f:Llph;

    invoke-virtual {p0, p1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lqd60;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lz2w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz2w;->m:Lj4o;

    const v1, 0x258653b0

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x4f

    new-instance v1, Lnbl;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p3, p0, p1}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lj4o;->a(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public i()Lsft;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    iget-object p0, p0, Llo0;->b:Ljava/lang/Object;

    check-cast p0, Lm2a;

    return-object p0
.end method

.method public j(Lsxc;)Luee;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0, p1}, Lbvu;->j(Lsxc;)Luee;

    move-result-object p0

    return-object p0
.end method

.method public k()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public l(Lx660;)V
    .locals 3

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lvdq;

    iget-object p0, p0, Lvdq;->f:Ligd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Ld58;

    instance-of v0, p1, Lv660;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv660;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Llu0;

    nop

    const/high16 v2, 0x10550000

    add-int/lit8 v2, v2, 0x29

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Llu0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Ld58;->U(Lv660;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public m(Lzf7;)Lart;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    invoke-virtual {p0, p1}, Llo0;->m(Lzf7;)Lart;

    move-result-object p0

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxt60;->a:Lg300;

    invoke-static {v0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p1, Lxt60;->b:Lus60;

    invoke-virtual {v0}, Lus60;->c()Ltga;

    move-result-object v0

    invoke-virtual {v0}, Ltga;->i()Lrga;

    move-result-object v0

    invoke-virtual {v0}, Lrga;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lxt60;->q()I

    move-result p1

    const/4 v4, 0x0

    shr-int/lit8 v4, v4, 0x4b

    const/16 v4, 0x14

    invoke-static {v0, p1, v1, v4}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object p1

    iget-object v0, p1, Lno40;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll940;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, v0}, Ljlm;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lhvw;

    iget-object v4, v4, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v5, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2, p0, v3}, Ljlm;->y(ILjava/util/ArrayList;Z)Lgvw;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lvgn;

    invoke-interface {p0, p1}, Lvgn;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqzz;->a:La200;

    instance-of v1, v0, Lrzz;

    const/4 v2, 0x0

    const/4 v3, 0x2

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    instance-of v1, v0, Lazz;

    if-nez v1, :cond_4

    instance-of v1, v0, Lczz;

    if-nez v1, :cond_4

    instance-of v1, v0, Lozz;

    if-nez v1, :cond_4

    instance-of v1, v0, Lxzz;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, v0, Lfzz;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, v0, Lizz;

    if-eqz p0, :cond_3

    :goto_0
    return-object v2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    :goto_1
    move v0, v3

    :goto_2
    iget-object v1, p1, Lqzz;->e:Ljava/util/List;

    iget v4, p1, Lqzz;->f:I

    const/16 v5, 0x14

    invoke-static {v1, v4, v2, v5}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object v1

    iget-object v1, v1, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Ljlm;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lhvw;

    iget-object v4, v4, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v5, p1, Lqzz;->c:Lkzz;

    invoke-virtual {v5}, Lkzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v5

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    :goto_4
    invoke-static {v3, p0, v0}, Ljlm;->y(ILjava/util/ArrayList;Z)Lgvw;

    move-result-object p0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    or-int/lit16 p0, p0, 0x1d71

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Ldm8;)V
    .locals 0

    invoke-virtual {p1}, Ldm8;->h()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lvdz;

    iget-object p0, p0, Lvdz;->a:Lwdz;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x50

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwdz;->h:Z

    :cond_0
    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lykz;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lb460;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv8;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ljlm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3249

    ushr-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x70bf

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lprx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILsxc;)Luee;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x50

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x53bb

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq900;

    const/16 v1, 0x21e2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lq900;

    iget-object v0, p1, Lq900;->b:Lysw;

    iget-object v0, v0, Lysw;->d:Lp070;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Lq900;->e:Ljava/util/ArrayList;

    iget v4, p1, Lq900;->f:I

    const/16 v5, 0x14

    invoke-static {v3, v4, v1, v5}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object v1

    iget-object v1, v1, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Ljlm;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lhvw;

    iget-object v4, v4, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lq900;->p()Lu800;

    move-result-object v5

    iget-object v5, v5, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2, p0, v0}, Ljlm;->y(ILjava/util/ArrayList;Z)Lgvw;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_5

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_5

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    :goto_3
    return-object v1
.end method

.method public w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2486

    ushr-int/lit8 p0, p0, 0x5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public x(Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "PermanentCachedTrackPredicate: track is null"

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lu8d;

    check-cast p0, Li400;

    iget-object p0, p0, Li400;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcid;

    iget-object p0, p0, Lcid;->a:Ljava/util/Set;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public z(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwr;

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    const/high16 v3, 0x120c0000

    shr-int/lit8 v3, v3, 0x30

    move v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Lhvw;

    invoke-direct {v3, v1, v2}, Lhvw;-><init>(Lqwr;Lru/yandex/music/data/audio/Track;)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
