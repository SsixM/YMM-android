.class public final synthetic Lew5;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfl4;

.field public final synthetic g:Landroidx/fragment/app/Fragment;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljw5;IIIILcw5;Lfl4;)V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x7f

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lew5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew5;->g:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lew5;->b:I

    iput p3, p0, Lew5;->c:I

    iput p4, p0, Lew5;->d:I

    iput p5, p0, Lew5;->e:I

    iput-object p6, p0, Lew5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lew5;->f:Lfl4;

    return-void
.end method

.method public synthetic constructor <init>(Ln650;IIIILfl4;Lj650;)V
    .locals 1

    const v0, 0x631eb3b6

    ushr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    iput v0, p0, Lew5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew5;->g:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lew5;->b:I

    iput p3, p0, Lew5;->c:I

    iput p4, p0, Lew5;->d:I

    iput p5, p0, Lew5;->e:I

    iput-object p6, p0, Lew5;->f:Lfl4;

    iput-object p7, p0, Lew5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 9

    iget v0, p0, Lew5;->a:I

    iget-object v1, p0, Lew5;->h:Ljava/lang/Object;

    iget-object v2, p0, Lew5;->f:Lfl4;

    iget v3, p0, Lew5;->e:I

    iget v4, p0, Lew5;->d:I

    iget v5, p0, Lew5;->c:I

    iget v6, p0, Lew5;->b:I

    iget-object p0, p0, Lew5;->g:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln650;

    check-cast v1, Lj650;

    nop

    const/high16 v0, 0x7c830000

    mul-int/lit8 v0, v0, 0x2d

    sget-object v0, Ln650;->o:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v6, v0

    iget v7, p1, Lkpi;->b:I

    add-int/2addr v5, v7

    iget v7, p1, Lkpi;->c:I

    add-int/2addr v4, v7

    iget v8, p1, Lkpi;->d:I

    add-int/2addr v3, v8

    invoke-static {p0, v6, v5, v4, v3}, Lels;->g0(Landroid/view/View;IIII)V

    invoke-virtual {v2}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0, v0, v2, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, p1}, Lj650;->a(Lkpi;)V

    return-void

    :pswitch_0
    check-cast p0, Ljw5;

    check-cast v1, Lcw5;

    sget-object v0, Ljw5;->s:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v6, v0

    iget v7, p1, Lkpi;->b:I

    add-int/2addr v5, v7

    iget v7, p1, Lkpi;->c:I

    add-int/2addr v4, v7

    iget v8, p1, Lkpi;->d:I

    add-int/2addr v3, v8

    invoke-static {p0, v6, v5, v4, v3}, Lels;->g0(Landroid/view/View;IIII)V

    invoke-virtual {v1, p1}, Lcw5;->a(Lkpi;)V

    invoke-virtual {v2}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v0, p1, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
