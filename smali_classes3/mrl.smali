.class public final synthetic Lmrl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lprl;


# direct methods
.method public synthetic constructor <init>(Lprl;I)V
    .locals 0

    iput p2, p0, Lmrl;->a:I

    iput-object p1, p0, Lmrl;->b:Lprl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmrl;->a:I

    iget-object p0, p0, Lmrl;->b:Lprl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgsl;

    const-string v1, "music_replica_small_icon_v1"

    invoke-direct {v0, p0, v1}, Lgsl;-><init>(Lprl;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgsl;

    const-string v1, "music_replica_big_icon_v1"

    invoke-direct {v0, p0, v1}, Lgsl;-><init>(Lprl;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwrl;

    invoke-virtual {p0}, Lprl;->b()Lqjl;

    move-result-object p0

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lzep;

    invoke-direct {v0, p0}, Lwrl;-><init>(Lzep;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lask;

    invoke-virtual {p0}, Lprl;->b()Lqjl;

    move-result-object p0

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lmyo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    new-instance v4, Lxrl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Lqjl;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Ljlm;

    iget-object v1, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget-object v1, v1, Llo0;->h:Ljava/lang/Object;

    check-cast v1, Lsdt;

    iget-object v1, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v1, Lq6x;

    new-instance v2, Lb2k;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x1

    const-class v5, Lxrl;

    const-string v6, "character"

    const-string v7, "character(Lcom/yandex/plus/lumen/api/model/PlusLumenState;)Lcom/yandex/music/shared/lumen/sdk/api/LumenSdkCharacterState;"

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lsdt;

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lejl;

    iget-object v1, p0, Lejl;->f:Lsm8;

    const/4 v2, 0x2

    const/4 v2, 0x4

    new-instance v2, Llil;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Llil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
