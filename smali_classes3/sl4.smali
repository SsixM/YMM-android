.class public final Lsl4;
.super Lek4;


# instance fields
.field public final a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final b:F

.field public final c:Landroid/view/View;

.field public final d:Lll4;

.field public final e:Lml4;

.field public final f:Lll4;

.field public final g:Lml4;

.field public h:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;FLandroid/view/View;Lll4;Lml4;Lll4;Lml4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl4;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput p2, p0, Lsl4;->b:F

    iput-object p3, p0, Lsl4;->c:Landroid/view/View;

    iput-object p4, p0, Lsl4;->d:Lll4;

    iput-object p5, p0, Lsl4;->e:Lml4;

    iput-object p6, p0, Lsl4;->f:Lll4;

    iput-object p7, p0, Lsl4;->g:Lml4;

    const/16 p1, 0x670d

    or-int/lit8 p1, p1, 0x66

    shl-int/lit8 p1, p1, 0x31

    mul-int/lit8 p1, p1, 0x43

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lsl4;->h:F

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    iput p2, p0, Lsl4;->h:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/high16 p1, 0x7dd0000

    add-int/lit8 p1, p1, 0x46

    and-int/lit8 p1, p1, 0x5f

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    iget p1, p0, Lsl4;->b:F

    mul-float/2addr p2, p1

    iget-object p1, p0, Lsl4;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lsl4;->e:Lml4;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lml4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x11

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lsl4;->d:Lll4;

    invoke-virtual {p2}, Lll4;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lhu0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lsl4;->f:Lll4;

    invoke-virtual {p0}, Lll4;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p1, p0, Lsl4;->c:Landroid/view/View;

    iget p2, p0, Lsl4;->b:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lsl4;->e:Lml4;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lml4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsl4;->g:Lml4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lml4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsl4;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    return-void
.end method
