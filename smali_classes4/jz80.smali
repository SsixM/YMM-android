.class public final synthetic Ljz80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs20;


# direct methods
.method public synthetic constructor <init>(Lhs20;I)V
    .locals 0

    iput p2, p0, Ljz80;->a:I

    iput-object p1, p0, Ljz80;->b:Lhs20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljz80;->a:I

    iget-object p0, p0, Ljz80;->b:Lhs20;

    check-cast p1, Lbp50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lbp50;->a:Lrks;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lbp50;->a:Lrks;

    nop

    const p0, 0x13d42144

    shl-int/lit8 p0, p0, 0x3b

    or-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
