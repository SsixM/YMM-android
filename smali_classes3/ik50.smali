.class public final Lik50;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljk50;


# direct methods
.method public synthetic constructor <init>(Ljk50;I)V
    .locals 0

    iput p2, p0, Lik50;->r:I

    iput-object p1, p0, Lik50;->s:Ljk50;

    const/4 p1, 0x4

    nop

    ushr-int/lit8 p1, p1, 0x5b

    rsub-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lik50;->r:I

    iget-object p0, p0, Lik50;->s:Ljk50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p0}, Lmk50;->e(Lmk50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p0}, Lmk50;->e(Lmk50;)V

    const/16 p0, 0x62bf

    mul-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x1b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
