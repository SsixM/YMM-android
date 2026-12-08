.class public final synthetic Lnhf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqhf;


# direct methods
.method public synthetic constructor <init>(Lqhf;I)V
    .locals 0

    iput p2, p0, Lnhf;->a:I

    iput-object p1, p0, Lnhf;->b:Lqhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnhf;->a:I

    iget-object p0, p0, Lnhf;->b:Lqhf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqhf;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqhf;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhf;

    iget-object p0, p0, Lbhf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0s;

    invoke-virtual {p0}, Lh0s;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0xa0d17e

    ushr-int/lit8 p0, p0, 0x67

    const-string p0, "all"

    :cond_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqhf;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhf;

    iget-object p0, p0, Lbhf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqf;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
