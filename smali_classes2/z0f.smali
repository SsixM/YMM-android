.class public final synthetic Lz0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lz0f;->a:I

    iput p1, p0, Lz0f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lz0f;->a:I

    iget p0, p0, Lz0f;->b:I

    check-cast p1, Lrxs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lrxs;->F0(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lrxs;->x0(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Lrxs;->G(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Lrxs;->O(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lz0f;->a:I

    iget p0, p0, Lz0f;->b:I

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->d(I)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->p(I)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0}, Lfas;->d(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
