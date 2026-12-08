.class public final synthetic Lbq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Liq8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Liq8;I)V
    .locals 0

    iput p3, p0, Lbq8;->a:I

    iput-object p1, p0, Lbq8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbq8;->c:Liq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbq8;->a:I

    iget-object v1, p0, Lbq8;->c:Liq8;

    iget-object p0, p0, Lbq8;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Liq8;->a:Lhq8;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Liq8;->a:Lhq8;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x14c5

    shr-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x28

    const/16 p0, 0x6406

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
