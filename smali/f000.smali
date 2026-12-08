.class public final synthetic Lf000;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk000;


# direct methods
.method public synthetic constructor <init>(Lk000;I)V
    .locals 0

    iput p2, p0, Lf000;->a:I

    iput-object p1, p0, Lf000;->b:Lk000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf000;->a:I

    iget-object p0, p0, Lf000;->b:Lk000;

    packed-switch v0, :pswitch_data_0

    const v0, 0x4fba5457

    add-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x56

    const v0, 0x33d8e3eb

    new-instance v0, Lorm;

    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lorm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->n:Lan20;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->m:Lan20;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->d:Lopm;

    iget-object p0, p0, Lopm;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb1;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lk000;->a:Lur0;

    iget-object p0, p0, Lur0;->d:Lopm;

    iget-object p0, p0, Lopm;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
