.class public final synthetic Ly0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Ly0f;->a:I

    iput p1, p0, Ly0f;->b:I

    iput p2, p0, Ly0f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ly0f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ly0f;->c:I

    check-cast p1, Lrxs;

    iget p0, p0, Ly0f;->b:I

    invoke-virtual {p1, p0, v0}, Lrxs;->z0(II)V

    return-void

    :pswitch_0
    iget v0, p0, Ly0f;->c:I

    check-cast p1, Lrxs;

    iget p0, p0, Ly0f;->b:I

    invoke-virtual {p1, p0, v0}, Lrxs;->o0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ly0f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ly0f;->c:I

    check-cast p1, Lfas;

    iget p0, p0, Ly0f;->b:I

    invoke-interface {p1, p0, v0}, Lfas;->i(II)V

    return-void

    :pswitch_0
    iget v0, p0, Ly0f;->c:I

    check-cast p1, Lfas;

    iget p0, p0, Ly0f;->b:I

    invoke-interface {p1, p0, v0}, Lfas;->i(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
