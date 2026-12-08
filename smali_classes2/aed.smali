.class public final synthetic Laed;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldih;


# direct methods
.method public synthetic constructor <init>(Ldih;I)V
    .locals 0

    iput p2, p0, Laed;->a:I

    iput-object p1, p0, Laed;->b:Ldih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laed;->a:I

    iget-object p0, p0, Laed;->b:Ldih;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldih;->b:Lcih;

    iget-object p0, p0, Ldih;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcih;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldih;->b:Lcih;

    iget-object p0, p0, Ldih;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcih;->C(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldih;->b:Lcih;

    iget-object p0, p0, Ldih;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcih;->C(Ljava/lang/Object;)V

    const/16 p0, 0xe58

    and-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ldih;->b:Lcih;

    iget-object p0, p0, Ldih;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcih;->C(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
