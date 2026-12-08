.class public final Lnzx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lretrofit2/Call;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Call;I)V
    .locals 0

    iput p2, p0, Lnzx;->a:I

    iput-object p1, p0, Lnzx;->b:Lretrofit2/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnzx;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lnzx;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lnzx;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    const/16 p0, 0x670d

    shr-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
