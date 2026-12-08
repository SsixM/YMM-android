.class public final Li640;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo7r;

.field public final synthetic l:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lo7r;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Li640;->j:I

    iput-object p1, p0, Li640;->k:Lo7r;

    iput-object p2, p0, Li640;->l:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x1afe

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Li640;->j:I

    iget-object v0, p0, Li640;->l:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Li640;->k:Lo7r;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li640;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Li640;-><init>(Lo7r;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li640;

    const v1, 0x736b74a

    mul-int/lit16 v1, v1, 0x4cdb

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Li640;-><init>(Lo7r;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li640;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li640;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li640;

    const p1, 0xf115491

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li640;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li640;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li640;->j:I

    iget-object v1, p0, Li640;->l:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Li640;->k:Lo7r;

    const-string v2, "Downloading"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcn5;

    invoke-direct {p1}, Lcn5;-><init>()V

    iput-object v2, p1, Lcn5;->b:Ljava/lang/String;

    const-string v0, "Track is still not fully updated"

    invoke-virtual {p1, v0}, Lcn5;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lo7r;->D(Lru/yandex/music/data/audio/Track;Lcn5;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcn5;

    invoke-direct {p1}, Lcn5;-><init>()V

    iput-object v2, p1, Lcn5;->b:Ljava/lang/String;

    const v0, 0x318dcc8

    rsub-int/lit8 v0, v0, 0x6c

    const-string v0, "Track full update required"

    invoke-virtual {p1, v0}, Lcn5;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lo7r;->D(Lru/yandex/music/data/audio/Track;Lcn5;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
