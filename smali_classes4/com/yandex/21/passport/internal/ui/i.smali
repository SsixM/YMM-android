.class public final synthetic Lcom/yandex/21/passport/internal/ui/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/i;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/i;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    const/16 p1, 0x3649

    xor-int/lit8 p1, p1, 0x25

    and-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x7b

    const/high16 p1, 0x58260000

    sget p1, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->m:I

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->p(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/j;

    check-cast v0, Lj91;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/j;->j:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_0

    const/4 p1, -0x2

    invoke-interface {p0, v0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    invoke-virtual {v0}, Lj91;->dismiss()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/j;

    check-cast v0, Lj91;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/j;->h:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_1

    const/4 p1, -0x1

    invoke-interface {p0, v0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    invoke-virtual {v0}, Lj91;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
