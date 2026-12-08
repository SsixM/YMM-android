.class public final synthetic Leg00;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;IIIILjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Leg00;->a:I

    iput-object p1, p0, Leg00;->f:Landroidx/fragment/app/Fragment;

    iput p2, p0, Leg00;->b:I

    iput p3, p0, Leg00;->c:I

    iput p4, p0, Leg00;->d:I

    iput p5, p0, Leg00;->e:I

    iput-object p6, p0, Leg00;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 6

    iget v0, p0, Leg00;->a:I

    iget-object v1, p0, Leg00;->g:Ljava/lang/Object;

    iget v2, p0, Leg00;->e:I

    iget v3, p0, Leg00;->d:I

    iget v4, p0, Leg00;->c:I

    iget v5, p0, Leg00;->b:I

    iget-object p0, p0, Leg00;->f:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lic20;

    check-cast v1, Lkc20;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v5, v0

    iget v0, p1, Lkpi;->b:I

    add-int/2addr v4, v0

    iget v0, p1, Lkpi;->c:I

    add-int/2addr v3, v0

    iget v0, p1, Lkpi;->d:I

    add-int/2addr v2, v0

    invoke-static {p0, v5, v4, v3, v2}, Lels;->g0(Landroid/view/View;IIII)V

    invoke-virtual {v1, p1}, Lkc20;->a(Lkpi;)V

    return-void

    :pswitch_0
    check-cast p0, Lhg00;

    check-cast v1, Lkfu;

    const/4 v0, 0x1

    nop

    move v0, v0

    shl-int/lit8 v0, v0, 0x20

    sget-object v0, Lhg00;->m:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v5, v0

    iget v0, p1, Lkpi;->b:I

    add-int/2addr v4, v0

    iget v0, p1, Lkpi;->c:I

    add-int/2addr v3, v0

    iget v0, p1, Lkpi;->d:I

    add-int/2addr v2, v0

    invoke-static {p0, v5, v4, v3, v2}, Lels;->g0(Landroid/view/View;IIII)V

    invoke-virtual {v1, p1}, Lkfu;->a(Lkpi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
