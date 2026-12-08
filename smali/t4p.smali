.class public final Lt4p;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw4p;


# direct methods
.method public synthetic constructor <init>(Lw4p;I)V
    .locals 0

    iput p2, p0, Lt4p;->r:I

    iput-object p1, p0, Lt4p;->s:Lw4p;

    const/16 p1, 0x1d4d

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt4p;->r:I

    iget-object p0, p0, Lt4p;->s:Lw4p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw4p;->m1()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw4p;->H:Ly45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw4p;->G:Lehh;

    invoke-virtual {p0, v0, v1}, Lw4p;->Z0(Ly45;Lehh;)V

    const p0, 0x5bf24aae

    nop

    ushr-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
