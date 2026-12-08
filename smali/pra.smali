.class public final synthetic Lpra;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxqq;


# direct methods
.method public synthetic constructor <init>(Lxqq;I)V
    .locals 0

    iput p2, p0, Lpra;->a:I

    iput-object p1, p0, Lpra;->b:Lxqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxqq;Lqra;)V
    .locals 0

    const/16 p2, 0x739c

    const/4 p2, 0x1

    iput p2, p0, Lpra;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpra;->b:Lxqq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpra;->a:I

    iget-object p0, p0, Lpra;->b:Lxqq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwmo;

    invoke-direct {v0, p0}, Lwmo;-><init>(Lxqq;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfx20;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lfx20;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfi40;

    invoke-direct {v0, p0}, Lfi40;-><init>(Lxqq;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfb20;

    invoke-direct {v0, p0}, Lfb20;-><init>(Lxqq;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lf230;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x5c66

    sget-object v1, Lodj;->d:Lndj;

    invoke-direct {v0, p0, v1}, Lf230;-><init>(Lxqq;Lodj;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lr230;

    invoke-direct {v0, p0}, Lr230;-><init>(Lxqq;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
