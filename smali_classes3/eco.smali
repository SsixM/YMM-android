.class public final Leco;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Leco;->a:I

    iput-object p2, p0, Leco;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Leco;->a:I

    const/16 v1, 0x19

    const/16 v2, 0x1a

    const/16 v3, 0x1b

    const/16 v4, 0x1c

    iget-object p0, p0, Leco;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbpv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lwxu;

    new-instance v0, Lyh0;

    invoke-direct {v0, v4, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lz7v;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lt6v;

    new-instance v0, Ls4v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lu6v;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lr4v;

    new-instance v0, Ls4v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lt4v;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lwxu;

    new-instance v0, Lyh0;

    invoke-direct {v0, v3, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lk3v;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lk7t;

    iget-object p0, p0, Lk7t;->s:Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->a()Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lz5t;

    new-instance v0, Lbwd;

    invoke-direct {v0, v4, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lz5t;

    new-instance v0, Lbwd;

    invoke-direct {v0, v3, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lewr;

    const v0, 0x73226953

    and-int/lit8 v0, v0, 0x5f

    new-instance v0, Lbwd;

    invoke-direct {v0, v2, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    check-cast p0, Logs;

    new-instance v0, Lbwd;

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lewr;

    new-instance v0, Lyh0;

    invoke-direct {v0, v2, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lewr;

    new-instance v0, Lyh0;

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lgzq;

    new-instance v0, Lbwd;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lhzq;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lz0q;

    new-instance v0, Lbwd;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    check-cast p0, La1q;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lnap;

    new-instance v0, Lbwd;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    check-cast p0, Loap;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lf8p;

    new-instance v0, Lbwd;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lh8p;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lc6p;

    new-instance v0, Lbwd;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    check-cast p0, Le6p;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Ljvo;

    new-instance v0, Lbwd;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lozo;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcco;

    new-instance v0, Lbwd;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lfco;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
