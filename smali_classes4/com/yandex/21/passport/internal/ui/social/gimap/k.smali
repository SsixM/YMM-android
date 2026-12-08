.class public final synthetic Lcom/yandex/21/passport/internal/ui/social/gimap/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/social/gimap/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/l;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/k;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/k;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/k;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/k;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/l;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->z()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->q:Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
