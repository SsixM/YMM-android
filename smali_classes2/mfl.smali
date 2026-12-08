.class public final Lmfl;
.super Ljga0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmfl;->b:I

    const/16 p1, 0xd6b

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x63

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljga0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a0()Lkav;
    .locals 1

    iget v0, p0, Lmfl;->b:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x5446

    new-instance v0, Lso00;

    invoke-direct {v0, p0}, Lso00;-><init>(Lmfl;)V

    return-object v0

    :pswitch_0
    new-instance v0, Llfl;

    invoke-direct {v0, p0}, Llfl;-><init>(Lmfl;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
