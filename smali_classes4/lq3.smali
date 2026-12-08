.class public final synthetic Llq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt6w;


# direct methods
.method public synthetic constructor <init>(Lt6w;I)V
    .locals 0

    iput p2, p0, Llq3;->a:I

    iput-object p1, p0, Llq3;->b:Lt6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llq3;->a:I

    iget-object p0, p0, Llq3;->b:Lt6w;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lgqx;->b()Lday;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lgqx;->f()Lfay;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lgqx;->e()Lap10;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lbsa;->d()Lasa;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lgqx;->a()Lele;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lt6w;->g()Lgqx;

    move-result-object p0

    invoke-interface {p0}, Lgqx;->getEventReporter()Lcqe;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lt6w;->g:Lvit;

    iget-object p0, p0, Lvit;->b:Ljava/lang/Object;

    check-cast p0, Lgqx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
