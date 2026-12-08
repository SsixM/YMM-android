.class public final Lqam;
.super Lmts;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqam;->b:I

    iput-object p1, p0, Lqam;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqam;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Lum00;)V
    .locals 4

    iget v0, p0, Lqam;->b:I

    const/16 v1, 0x274c

    nop

    add-int/lit8 v1, v1, 0x11

    const/4 v1, 0x0

    iget-object v2, p0, Lqam;->d:Ljava/lang/Object;

    iget-object v3, p0, Lqam;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqam;

    new-instance p0, Lfvy;

    check-cast v2, Lree;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v2, v0}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lmts;->L(Lum00;)V

    return-void

    :pswitch_0
    check-cast v3, Lqam;

    new-instance v0, Lfvy;

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, v1, v2}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Lmts;->L(Lum00;)V

    return-void

    :pswitch_1
    check-cast v3, Lqam;

    new-instance p0, Lco00;

    check-cast v2, Lree;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v2, v0}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lmts;->L(Lum00;)V

    return-void

    :pswitch_2
    check-cast v3, Lqam;

    new-instance v0, Lfvy;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v1, v2}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Lmts;->L(Lum00;)V

    return-void

    :pswitch_3
    check-cast v3, Lmam;

    new-instance p0, Lpam;

    check-cast v2, Lom00;

    invoke-direct {p0, p1, v2}, Lpam;-><init>(Lum00;Lom00;)V

    invoke-virtual {v3, p0}, Lid9;->Q(Loam;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
