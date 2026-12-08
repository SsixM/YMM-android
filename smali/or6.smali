.class public final Lor6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lor6;->a:I

    iput-object p2, p0, Lor6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lor6;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x43feb7b8

    xor-int/lit8 v0, v0, 0x34

    new-instance v0, Lalk;

    iget-object p0, p0, Lor6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-direct {v0, p0}, Lalk;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lblk;

    invoke-direct {v0, p0}, Lblk;-><init>(Lor6;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lor6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
