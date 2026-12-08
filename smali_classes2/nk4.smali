.class public final Lnk4;
.super Lek4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnk4;->a:I

    iput-object p2, p0, Lnk4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    iget v0, p0, Lnk4;->a:I

    iget-object p0, p0, Lnk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lpxh;

    const/4 v0, 0x0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    const/16 v0, 0x311c

    add-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p2}, Lpxh;->a(F)V

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p2

    invoke-virtual {p0, p1}, Lpxh;->c(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setBottomSheetTop(I)V

    invoke-virtual {p0, p1}, Lpxh;->q(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Z0:F

    return-void

    :pswitch_3
    check-cast p0, Lhzc;

    invoke-virtual {p0}, Lhzc;->k()Le0d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Le0d;->o:Lgy4;

    iget-object p0, p0, Lgy4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Ls5b;

    iget-object v0, v0, Ls5b;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->b0()V

    goto :goto_0

    :cond_1
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 5

    iget v0, p0, Lnk4;->a:I

    const/16 v1, 0x38dd

    shr-int/lit8 v1, v1, 0x32

    mul-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    iget-object v4, p0, Lnk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-eq p2, v2, :cond_0

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    :goto_0
    return-void

    :pswitch_0
    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast v4, Lcom/yandex/21/passport/internal/ui/base/b;

    invoke-virtual {v4}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v4, Lugs;

    iget-object p1, v4, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lugs;->q()V

    return-void

    :cond_2
    const-string p0, "behavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast v4, Lpxh;

    iget-object p0, v4, Lpxh;->q:Llp10;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, p2}, Lpxh;->b(I)V

    invoke-virtual {v4, p2}, Lpxh;->o(I)V

    invoke-virtual {v4}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    invoke-virtual {v4, p1}, Lpxh;->c(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setBottomSheetTop(I)V

    invoke-virtual {v4, p1}, Lpxh;->q(Landroid/view/View;)V

    :pswitch_3
    return-void

    :pswitch_4
    if-ne p2, v3, :cond_3

    check-cast v4, Lqk4;

    invoke-static {v4}, Lqk4;->access$100(Lqk4;)V

    :cond_3
    return-void

    :pswitch_5
    if-ne p2, v3, :cond_4

    check-cast v4, Lpk4;

    invoke-virtual {v4}, Lpk4;->cancel()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
