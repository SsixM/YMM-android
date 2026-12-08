.class public final synthetic Lqv2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsv2;


# direct methods
.method public synthetic constructor <init>(Lsv2;I)V
    .locals 0

    iput p2, p0, Lqv2;->a:I

    iput-object p1, p0, Lqv2;->b:Lsv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqv2;->a:I

    iget-object p0, p0, Lqv2;->b:Lsv2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsv2;->b:Lur0;

    iget-object p0, p0, Lur0;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsv2;->b:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
