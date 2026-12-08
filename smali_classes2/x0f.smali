.class public final synthetic Lx0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lx0f;->a:I

    iput p2, p0, Lx0f;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lx0f;->a:I

    iget p0, p0, Lx0f;->b:F

    check-cast p1, Lrxs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lrxs;->i(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lrxs;->j(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lx0f;->a:I

    iget p0, p0, Lx0f;->b:F

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->L(F)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->L(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
