.class public final Lnd80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkbk;

.field public final synthetic c:Lpd80;


# direct methods
.method public synthetic constructor <init>(Lkbk;Lpd80;I)V
    .locals 0

    iput p3, p0, Lnd80;->a:I

    iput-object p1, p0, Lnd80;->b:Lkbk;

    iput-object p2, p0, Lnd80;->c:Lpd80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lnd80;->a:I

    iget-object v1, p0, Lnd80;->c:Lpd80;

    iget-object p0, p0, Lnd80;->b:Lkbk;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lkbk;->a(Lxbk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
