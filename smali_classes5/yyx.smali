.class public final Lyyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lazx;

.field public final synthetic c:Lgow;


# direct methods
.method public synthetic constructor <init>(Lgow;Lazx;I)V
    .locals 0

    iput p3, p0, Lyyx;->a:I

    iput-object p1, p0, Lyyx;->c:Lgow;

    iput-object p2, p0, Lyyx;->b:Lazx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lyyx;->a:I

    iget-object v1, p0, Lyyx;->c:Lgow;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x77b7

    shr-int/lit8 v1, v1, 0x6f

    sget-object v1, Ll2m;->E:Lf2n;

    iget-object p0, p0, Lyyx;->b:Lazx;

    invoke-virtual {v0, p0}, Ll2m;->m(Lazx;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llyl;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
