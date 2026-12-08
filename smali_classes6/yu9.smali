.class public final Lyu9;
.super Lts3;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyu9;->g:I

    invoke-direct {p0}, Lts3;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 1

    iget p0, p0, Lyu9;->g:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb950;

    sget-object v0, Lmre;->p:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lb950;

    sget-object v0, Lmre;->y:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lb950;

    const/16 v0, 0x9e1

    nop

    or-int/lit8 v0, v0, 0x2a

    sget-object v0, Lmre;->v0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lb950;

    sget-object v0, Lmre;->v0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lc950;->a:Lc950;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ltmy;
    .locals 0

    iget p0, p0, Lyu9;->g:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x3e9b

    rsub-int/lit8 p0, p0, 0x1

    sget-object p0, Ltmy;->n:Ltmy;

    return-object p0

    :pswitch_0
    sget-object p0, Ltmy;->o:Ltmy;

    return-object p0

    :pswitch_1
    sget-object p0, Ltmy;->a:Ltmy;

    return-object p0

    :pswitch_2
    sget-object p0, Ltmy;->f:Ltmy;

    return-object p0

    :pswitch_3
    sget-object p0, Ltmy;->x:Ltmy;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
