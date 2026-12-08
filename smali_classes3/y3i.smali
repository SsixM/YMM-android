.class public final synthetic Ly3i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La4i;


# direct methods
.method public synthetic constructor <init>(La4i;I)V
    .locals 0

    iput p2, p0, Ly3i;->a:I

    iput-object p1, p0, Ly3i;->b:La4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ly3i;->a:I

    iget-object p0, p0, Ly3i;->b:La4i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La4i;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, La4i;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, La4i;->l:Lwf2;

    const v1, 0x515bf5f1

    sget-object v1, La4i;->m:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p0, v3}, Lwf2;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf25;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lf25;->cancel()V

    :cond_0
    const/4 v3, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, v3}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
