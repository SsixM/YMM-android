.class public final synthetic Lr87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Lr87;->a:I

    iput-object p2, p0, Lr87;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr87;->a:I

    iget-object p0, p0, Lr87;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh6p;

    invoke-virtual {p0, p1, p2}, Lh6p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_0
    check-cast p0, Ltb1;

    invoke-virtual {p0, p1, p2}, Ltb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_1
    check-cast p0, Ltb1;

    invoke-virtual {p0, p1, p2}, Ltb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_2
    check-cast p0, Ltb1;

    invoke-virtual {p0, p1, p2}, Ltb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_3
    check-cast p0, Lh6p;

    invoke-virtual {p0, p1, p2}, Lh6p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_4
    check-cast p0, Lrzq;

    invoke-virtual {p0, p1, p2}, Lrzq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_5
    check-cast p0, Lfll;

    invoke-virtual {p0, p1, p2}, Lfll;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_6
    check-cast p0, Lub1;

    invoke-virtual {p0, p1, p2}, Lub1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2r;

    return-object p0

    :pswitch_7
    check-cast p0, Lfll;

    invoke-virtual {p0, p1, p2}, Lfll;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_8
    check-cast p0, Lni6;

    invoke-virtual {p0, p1, p2}, Lni6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
