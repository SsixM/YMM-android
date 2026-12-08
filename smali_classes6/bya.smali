.class public final synthetic Lbya;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldya;


# direct methods
.method public synthetic constructor <init>(Ldya;I)V
    .locals 0

    iput p2, p0, Lbya;->a:I

    iput-object p1, p0, Lbya;->b:Ldya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lbya;->a:I

    iget-object p0, p0, Lbya;->b:Ldya;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldya;->a:Lich;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lvxa;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvxa;->n(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldya;->a:Lich;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lvxa;

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Ldya;->m:Luxa;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldya;->a:Lich;

    iget-object p1, p1, Luxa;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lvxa;

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x2e

    add-int/lit8 v1, v1, 0x29

    const v1, 0x559e5c3

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
