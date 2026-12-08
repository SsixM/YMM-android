.class public final synthetic Lcv90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv90;


# direct methods
.method public synthetic constructor <init>(Lpv90;I)V
    .locals 0

    iput p2, p0, Lcv90;->a:I

    iput-object p1, p0, Lcv90;->b:Lpv90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcv90;->a:I

    iget-object p0, p0, Lcv90;->b:Lpv90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpv90;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpv90;->f:Lnr80;

    iget-object v1, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Ljom;

    if-nez v1, :cond_0

    iget-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v1

    iput-object v1, v0, Lnr80;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Ljom;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljom;->i(Lcom;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
