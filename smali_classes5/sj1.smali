.class public final Lsj1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsj1;->a:I

    iput-object p2, p0, Lsj1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lsj1;->a:I

    iget-object v1, p0, Lsj1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/view/ViewGroup;

    new-instance p0, Licz;

    const v0, 0x3b52ae01

    rsub-int/lit8 v0, v0, 0xa

    xor-int/lit8 v0, v0, 0x3e

    not-int v0, v0

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, Licz;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lxbz;

    check-cast v1, Lkotlin/Pair;

    invoke-direct {p0, v1}, Lxbz;-><init>(Lkotlin/Pair;)V

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ltqd;

    invoke-direct {v0, p0}, Ltqd;-><init>(Lsj1;)V

    return-object v0

    :pswitch_4
    check-cast v1, [B

    new-instance p0, Lph1;

    invoke-direct {p0, v1}, Lph1;-><init>([B)V

    return-object p0

    :pswitch_5
    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ldn8;->w([Ljava/lang/Object;)Ll7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
