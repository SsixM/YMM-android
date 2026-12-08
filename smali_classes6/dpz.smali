.class public final synthetic Ldpz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhpz;


# direct methods
.method public synthetic constructor <init>(Lhpz;I)V
    .locals 0

    iput p2, p0, Ldpz;->a:I

    iput-object p1, p0, Ldpz;->b:Lhpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldpz;->a:I

    iget-object p0, p0, Ldpz;->b:Lhpz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhpz;->a:Lvqs;

    check-cast p0, Ldrs;

    iget-object p0, p0, Ldrs;->f:Lq6x;

    const/4 v0, 0x7

    move v0, v0

    or-int/lit16 v0, v0, 0xb47

    new-instance v0, Lz6z;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfpz;

    invoke-direct {v0, p0}, Lfpz;-><init>(Lhpz;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
