.class public final Lqyx;
.super Ljava/lang/Object;

# interfaces
.implements Ltyx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lqyx;->a:I

    iput p1, p0, Lqyx;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lazx;)V
    .locals 1

    iget v0, p0, Lqyx;->a:I

    iget p0, p0, Lqyx;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lazx;->a:Lz36;

    invoke-interface {p1, p0}, Lz36;->e(I)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lazx;->a:Lz36;

    invoke-interface {p1, p0}, Lz36;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
