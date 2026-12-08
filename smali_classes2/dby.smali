.class public final synthetic Ldby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgby;


# direct methods
.method public synthetic constructor <init>(Lgby;I)V
    .locals 0

    iput p2, p0, Ldby;->a:I

    iput-object p1, p0, Ldby;->b:Lgby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ldby;->a:I

    iget-object p0, p0, Ldby;->b:Lgby;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lgby;->c(Lgby;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lgby;->c(Lgby;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
