.class public final synthetic Ll75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp75;


# direct methods
.method public synthetic constructor <init>(Lp75;I)V
    .locals 0

    iput p2, p0, Ll75;->a:I

    iput-object p1, p0, Ll75;->b:Lp75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, Ll75;->a:I

    iget-object p0, p0, Ll75;->b:Lp75;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lp75;->x:Lz75;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lz75;->p:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq75;

    iget-boolean p1, p1, Lq75;->l:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lz75;->d()V

    goto :goto_0

    :cond_0
    sget p0, Lp75;->B0:I

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_2

    iget-object p0, p0, Lp75;->x:Lz75;

    invoke-virtual {p0}, Lz75;->e()V

    goto :goto_1

    :cond_2
    sget p0, Lp75;->B0:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
