.class public final synthetic Lhp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldp;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ldp;Lyqn;II)V
    .locals 0

    iput p4, p0, Lhp40;->a:I

    iput-object p1, p0, Lhp40;->b:Ldp;

    iput-object p2, p0, Lhp40;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhp40;->a:I

    const/4 v1, 0x7

    iget-object v2, p0, Lhp40;->c:Lyqn;

    iget-object p0, p0, Lhp40;->b:Ldp;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Ldp;->i(Lyqn;Lak7;I)V

    const/16 p0, 0x4337

    xor-int/lit8 p0, p0, 0x9

    shl-int/lit8 p0, p0, 0x59

    const/16 p0, 0xb1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Ldp;->q(Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
