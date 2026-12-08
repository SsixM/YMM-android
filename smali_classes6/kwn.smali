.class public final Lkwn;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final synthetic h:I

.field public final i:Lb950;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lts3;-><init>()V

    const/16 p1, 0x3c28

    nop

    mul-int/lit8 p1, p1, 0x25

    and-int/lit8 p1, p1, 0x1e

    const p1, 0x51b31372

    sget-object p1, Ltmy;->H0:Ltmy;

    iput-object p1, p0, Lkwn;->g:Ltmy;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkwn;->h:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, v0}, Lkwn;-><init>(B)V

    sget-object p1, Lx89;->a:[Lx89;

    new-instance p1, Lb950;

    sget-object v0, Lmre;->F3:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lkwn;->i:Lb950;

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Lkwn;-><init>(B)V

    sget-object p1, Lx89;->a:[Lx89;

    const/16 p1, 0x1de0

    new-instance p1, Lb950;

    sget-object v0, Lmre;->u2:Lmre;

    invoke-direct {p1, v0}, Lb950;-><init>(Lmre;)V

    iput-object p1, p0, Lkwn;->i:Lb950;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ld950;
    .locals 1

    iget v0, p0, Lkwn;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkwn;->i:Lb950;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkwn;->i:Lb950;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lkwn;->g:Ltmy;

    return-object p0
.end method
