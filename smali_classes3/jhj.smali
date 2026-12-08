.class public final Ljhj;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llhj;


# direct methods
.method public synthetic constructor <init>(Llhj;I)V
    .locals 0

    iput p2, p0, Ljhj;->r:I

    iput-object p1, p0, Ljhj;->s:Llhj;

    const/high16 p1, 0x58cf0000

    not-int p1, p1

    add-int/lit8 p1, p1, 0x5c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljhj;->r:I

    iget-object p0, p0, Ljhj;->s:Llhj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt4w;

    invoke-direct {v0, p0}, Lt4w;-><init>(Llhj;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ls4w;

    invoke-direct {v0, p0}, Ls4w;-><init>(Llhj;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lr4w;

    invoke-direct {v0, p0}, Lr4w;-><init>(Llhj;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lpwc;

    invoke-direct {v0, p0}, Lpwc;-><init>(Llhj;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lowc;

    invoke-direct {v0, p0}, Lowc;-><init>(Llhj;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lnwc;

    invoke-direct {v0, p0}, Lnwc;-><init>(Llhj;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lapc;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lapc;-><init>(Llhj;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Ldwc;

    invoke-direct {v0, p0}, Ldwc;-><init>(Llhj;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcwc;

    invoke-direct {v0, p0}, Lcwc;-><init>(Llhj;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lapc;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lapc;-><init>(Llhj;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lquc;

    invoke-direct {v0, p0}, Lquc;-><init>(Llhj;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lpuc;

    invoke-direct {v0, p0}, Lpuc;-><init>(Llhj;)V

    return-object v0

    :pswitch_b
    new-instance v0, Liuc;

    invoke-direct {v0, p0}, Liuc;-><init>(Llhj;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lhuc;

    invoke-direct {v0, p0}, Lhuc;-><init>(Llhj;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lguc;

    invoke-direct {v0, p0}, Lguc;-><init>(Llhj;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lltc;

    invoke-direct {v0, p0}, Lltc;-><init>(Llhj;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lktc;

    invoke-direct {v0, p0}, Lktc;-><init>(Llhj;)V

    return-object v0

    :pswitch_10
    new-instance v0, Ljtc;

    invoke-direct {v0, p0}, Ljtc;-><init>(Llhj;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lesc;

    invoke-direct {v0, p0}, Lesc;-><init>(Llhj;)V

    return-object v0

    :pswitch_12
    new-instance v0, Ldsc;

    invoke-direct {v0, p0}, Ldsc;-><init>(Llhj;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcsc;

    invoke-direct {v0, p0}, Lcsc;-><init>(Llhj;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lapc;

    const v1, 0x513232cd

    move v1, v1

    ushr-int/lit8 v1, v1, 0x18

    add-int/lit16 v1, v1, 0x75aa

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lapc;-><init>(Llhj;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lqrc;

    invoke-direct {v0, p0}, Lqrc;-><init>(Llhj;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lprc;

    invoke-direct {v0, p0}, Lprc;-><init>(Llhj;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lgrc;

    invoke-direct {v0, p0}, Lgrc;-><init>(Llhj;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lfrc;

    invoke-direct {v0, p0}, Lfrc;-><init>(Llhj;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lerc;

    invoke-direct {v0, p0}, Lerc;-><init>(Llhj;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
