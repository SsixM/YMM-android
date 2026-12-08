.class public final synthetic Ldt3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luw80;


# direct methods
.method public synthetic constructor <init>(Luw80;I)V
    .locals 0

    iput p2, p0, Ldt3;->a:I

    iput-object p1, p0, Ldt3;->b:Luw80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldt3;->a:I

    iget-object p0, p0, Ldt3;->b:Luw80;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luw80;->E:Landroid/os/Handler;

    iget-object v1, p0, Luw80;->x:Ldt3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Luw80;->B:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x327c

    shl-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    iput-boolean v0, p0, Luw80;->K:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luw80;->F()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Luw80;->F()V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luw80;->E(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Luw80;->F()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
