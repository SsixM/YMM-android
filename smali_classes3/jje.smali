.class public final synthetic Ljje;
.super Ljava/lang/Object;

# interfaces
.implements Lhsp;
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ljje;->a:I

    iput-boolean p2, p0, Ljje;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljje;->a:I

    iget-boolean p0, p0, Ljje;->b:Z

    check-cast p1, Lrxs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lrxs;->h0(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lrxs;->T(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Lrxs;->M(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljje;->a:I

    iget-boolean p0, p0, Ljje;->b:Z

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->r(Z)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->g(Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0}, Lfas;->r(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 4

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x3b94

    and-int/lit8 v0, v0, 0x41

    sget-object v0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lwb80;->a:Ltb80;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget-boolean p0, p0, Ljje;->b:Z

    if-eqz p0, :cond_0

    iget p0, v0, Lkpi;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, v1, Lkpi;->d:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v0, p0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
