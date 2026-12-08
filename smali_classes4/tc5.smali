.class public final synthetic Ltc5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3;


# direct methods
.method public synthetic constructor <init>(Lk3;I)V
    .locals 0

    iput p2, p0, Ltc5;->a:I

    iput-object p1, p0, Ltc5;->b:Lk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltc5;->a:I

    iget-object p0, p0, Ltc5;->b:Lk3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk3;->b:Ljava/lang/Object;

    check-cast p0, Lqc5;

    invoke-interface {p0}, Lqc5;->b()Ljb4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk3;->b:Ljava/lang/Object;

    check-cast p0, Lqc5;

    invoke-interface {p0}, Lqc5;->d()Lrd5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
