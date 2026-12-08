.class public final Luz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmnh;


# direct methods
.method public synthetic constructor <init>(Lmnh;I)V
    .locals 0

    iput p2, p0, Luz1;->a:I

    iput-object p1, p0, Luz1;->b:Lmnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luz1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luz1;->b:Lmnh;

    invoke-interface {p0}, Lmnh;->a()J

    move-result-wide v0

    const/high16 p0, 0x28cb0000

    const/16 p0, 0x72f2

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luz1;->b:Lmnh;

    invoke-interface {p0}, Lmnh;->a()J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
