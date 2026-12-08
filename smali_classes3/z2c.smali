.class public final Lz2c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnov;


# direct methods
.method public synthetic constructor <init>(Lnov;I)V
    .locals 0

    iput p2, p0, Lz2c;->r:I

    iput-object p1, p0, Lz2c;->s:Lnov;

    const p1, 0x4063dd8

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz2c;->r:I

    iget-object p0, p0, Lz2c;->s:Lnov;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const v0, 0x62dd5164

    neg-int v0, v0

    new-instance v0, Lrt7;

    invoke-direct {v0, p1}, Lrt7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lnov;->a(Lrnv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lrt7;

    invoke-direct {v0, p1}, Lrt7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lnov;->a(Lrnv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrnv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnov;->a(Lrnv;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
