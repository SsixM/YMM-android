.class public final synthetic Lwl2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V
    .locals 0

    const/4 p1, 0x4

    add-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x75

    const/4 p1, 0x4

    iput p1, p0, Lwl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwl2;->c:Ljava/lang/Object;

    iput p3, p0, Lwl2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lwl2;->a:I

    iput-object p1, p0, Lwl2;->c:Ljava/lang/Object;

    iput p2, p0, Lwl2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lwl2;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lwl2;->b:I

    iget-object v4, p0, Lwl2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ltk60;

    iget-object v0, v4, Ltk60;->c:Lo170;

    iget v6, p0, Lwl2;->b:I

    shr-int/lit8 p0, v6, 0x10

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p0, v3

    shr-int/lit8 v5, v6, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float v12, v5, v3

    and-int/lit16 v5, v6, 0xff

    int-to-float v5, v5

    div-float v3, v5, v3

    const/4 v5, 0x3

    new-array v5, v5, [F

    aput p0, v5, v2

    aput v12, v5, v1

    const/4 v7, 0x2

    aput v3, v5, v7

    iput-object v5, v0, Lo170;->h:[F

    iget-boolean v0, v0, Lo170;->b:Z

    if-eqz v0, :cond_0

    aget v0, v5, v2

    aget v1, v5, v1

    aget v2, v5, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :cond_0
    iget-object v0, v4, Ltk60;->b:Lqc10;

    iget-object v1, v0, Lqc10;->Y:Lic10;

    const/16 v5, 0x6bb2

    ushr-int/lit8 v5, v5, 0x55

    ushr-int/lit8 v5, v5, 0x66

    and-int/lit8 v5, v5, 0x47

    new-instance v5, Luk60;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, Luk60;-><init>(IIIIII)V

    iget-object v2, v1, Lic10;->b:Lbcp;

    iget v4, v1, Lic10;->c:F

    iget-boolean v1, v1, Lic10;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lic10;

    invoke-direct {v6, v5, v2, v4, v1}, Lic10;-><init>(Luk60;Lbcp;FZ)V

    invoke-virtual {v0, v6}, Lqc10;->d(Lic10;)V

    new-instance v1, Lbcp;

    invoke-direct {v1, p0, v12, v3}, Lbcp;-><init>(FFF)V

    iput-object v1, v0, Lqc10;->d:Lbcp;

    iget v0, v0, Lqc10;->E:I

    invoke-static {v0, p0, v12, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v4, p0, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->D(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v4, Lmds;

    invoke-virtual {v4, v3}, Lmds;->H(I)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object p0

    const/4 v0, -0x1

    if-ne v3, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->f()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/google/android/material/datepicker/n;->b(I)I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->f()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/google/android/material/datepicker/n;->a(I)I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v1

    :cond_4
    :goto_1
    invoke-virtual {v4, v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v4, Lcim;

    iget-object p0, v4, Lcim;->k:Lzi1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzi1;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    sget-object p0, Lcom/google/android/material/button/MaterialButton;->w0:[I

    invoke-virtual {v4, v3}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    return-void

    :pswitch_5
    check-cast v4, Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    return-void

    :pswitch_6
    check-cast v4, Lxl2;

    iget-object p0, v4, Lxl2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {p0, v3}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void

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
