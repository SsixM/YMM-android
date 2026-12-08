.class public final synthetic Li9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbmh;


# direct methods
.method public synthetic constructor <init>(Lbmh;I)V
    .locals 0

    iput p2, p0, Li9t;->a:I

    iput-object p1, p0, Li9t;->b:Lbmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li9t;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Li9t;->b:Lbmh;

    check-cast p1, Loop;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lbmh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lbmh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0, v1}, Lbmh;->a(I)V

    const/16 p0, 0xdec

    mul-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x48

    const/16 p0, 0x8e0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {p0, v1}, Lbmh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
