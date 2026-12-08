.class public final Lrj1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrj1;->a:I

    iput-object p2, p0, Lrj1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lrj1;->a:I

    iget-object p0, p0, Lrj1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v0, 0x548a7229

    rsub-int v0, v0, 0x5320

    or-int/lit16 v0, v0, 0x369f

    xor-int/lit16 v0, v0, 0x7664

    new-instance v0, Lsc10;

    check-cast p0, Lrc10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc10;-><init>(Lrc10;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Licz;

    check-cast p0, Ldhe;

    invoke-direct {v0, p0}, Licz;-><init>(Ldhe;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ljp6;

    new-instance v0, Lp8j;

    invoke-direct {v0, p0}, Lp8j;-><init>(Ljp6;)V

    return-object v0

    :pswitch_2
    check-cast p0, [I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgi1;

    invoke-direct {v0, p0}, Lgi1;-><init>([I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
