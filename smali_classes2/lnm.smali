.class public final Llnm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvnm;


# direct methods
.method public synthetic constructor <init>(Lvnm;I)V
    .locals 0

    iput p2, p0, Llnm;->a:I

    iput-object p1, p0, Llnm;->b:Lvnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Llnm;->a:I

    iget-object p0, p0, Llnm;->b:Lvnm;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvnm;->j:Lhom;

    invoke-virtual {p1}, Lhom;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvnm;->g:Ljom;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p1, 0x24703a9b

    or-int/lit8 p1, p1, 0x60

    const/4 p1, 0x2

    invoke-static {p1}, Ljom;->k(I)V

    :cond_0
    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
