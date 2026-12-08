.class public final Lpja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmja;


# direct methods
.method public synthetic constructor <init>(Lmja;II)V
    .locals 0

    iput p3, p0, Lpja;->a:I

    iput-object p1, p0, Lpja;->c:Lmja;

    iput p2, p0, Lpja;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lpja;->a:I

    iget v1, p0, Lpja;->b:I

    iget-object p0, p0, Lpja;->c:Lmja;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0, v1}, Lz36;->e(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0, v1}, Lz36;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
