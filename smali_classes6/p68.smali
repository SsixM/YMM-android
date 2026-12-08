.class public final Lp68;
.super Lts3;


# instance fields
.field public final synthetic g:I

.field public final h:Ltmy;

.field public final i:Lb950;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp68;->g:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object p1, Ltmy;->I0:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->M0:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    :pswitch_0
    invoke-direct {p0}, Lts3;-><init>()V

    sget-object p1, Ltmy;->A0:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->Z0:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    :pswitch_1
    invoke-direct {p0}, Lts3;-><init>()V

    const/16 p1, 0x806

    sget-object p1, Ltmy;->t:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->k3:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    :pswitch_2
    invoke-direct {p0}, Lts3;-><init>()V

    sget-object p1, Ltmy;->y:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->B1:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    :pswitch_3
    invoke-direct {p0}, Lts3;-><init>()V

    sget-object p1, Ltmy;->G0:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->R0:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    :pswitch_4
    invoke-direct {p0}, Lts3;-><init>()V

    sget-object p1, Ltmy;->z0:Ltmy;

    iput-object p1, p0, Lp68;->h:Ltmy;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->P0:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lp68;->i:Lb950;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ld950;
    .locals 1

    iget v0, p0, Lp68;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lp68;->i:Lb950;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ltmy;
    .locals 1

    iget v0, p0, Lp68;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lp68;->h:Ltmy;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
