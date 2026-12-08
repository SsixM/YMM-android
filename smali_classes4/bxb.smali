.class public final synthetic Lbxb;
.super Ljava/lang/Object;

# interfaces
.implements Lvtk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbxb;->a:I

    iput-object p2, p0, Lbxb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget v0, p0, Lbxb;->a:I

    const/16 v1, 0xc4b

    shr-int/lit8 v1, v1, 0x77

    or-int/lit8 v1, v1, 0x3f

    const v1, 0x6df5a8ec

    const/4 v1, 0x0

    iget-object p0, p0, Lbxb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf25;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf25;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lwk10;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    check-cast p0, Lwk10;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
