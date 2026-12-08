.class public final synthetic Ldoa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv23;


# direct methods
.method public synthetic constructor <init>(Lv23;I)V
    .locals 0

    iput p2, p0, Ldoa;->a:I

    iput-object p1, p0, Ldoa;->b:Lv23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ldoa;->a:I

    iget-object p0, p0, Ldoa;->b:Lv23;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, Lcv9;

    invoke-virtual {p0}, Lcv9;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lv23;->a:Ljava/lang/Object;

    check-cast p0, Lcv9;

    invoke-virtual {p0}, Lcv9;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
