.class public final synthetic Lpxs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk8e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk8e;II)V
    .locals 0

    iput p3, p0, Lpxs;->a:I

    iput-object p1, p0, Lpxs;->b:Lk8e;

    iput p2, p0, Lpxs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lpxs;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lpxs;->c:I

    iget-object p0, p0, Lpxs;->b:Lk8e;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk8e;->g:Ljava/lang/Object;

    check-cast p0, Lrxs;

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    const/16 v3, 0x22

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, -0x64

    if-eq v2, v0, :cond_9

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    if-eq v2, v1, :cond_5

    const/16 v0, 0x64

    if-eq v2, v0, :cond_3

    const/16 v0, 0x65

    if-eq v2, v0, :cond_1

    const-string p0, "VolumeProviderCompat"

    const/high16 v0, 0xe1a0000

    const-string v0, "onAdjustVolume: Ignoring unknown direction: "

    invoke-static {v2, v0, p0}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrxs;->r1()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lrxs;->E(IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lrxs;->r1()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lrxs;->T(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lrxs;->E(IZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lrxs;->T(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lrxs;->G(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lrxs;->Z()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lrxs;->O(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lrxs;->F()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v1}, Lrxs;->E(IZ)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v1}, Lrxs;->T(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk8e;->g:Ljava/lang/Object;

    check-cast p0, Lrxs;

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    const/16 v3, 0x21

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v3}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v2, v1}, Lrxs;->o0(II)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0, v2}, Lrxs;->F0(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
