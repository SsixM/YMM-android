.class public final Loz2;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lru/yandex/music/data/audio/Album;

.field public synthetic l:Ljava/lang/String;

.field public final synthetic m:Lsz2;


# direct methods
.method public synthetic constructor <init>(Lsz2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loz2;->j:I

    iput-object p1, p0, Loz2;->m:Lsz2;

    const p1, 0x60df88f

    mul-int/lit16 p1, p1, 0xbe8

    shr-int/lit8 p1, p1, 0x1c

    not-int p1, p1

    nop

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loz2;->j:I

    iget-object p0, p0, Loz2;->m:Lsz2;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loz2;

    const/16 v1, 0x5357

    or-int/lit8 v1, v1, 0x41

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Loz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iput-object p2, v0, Loz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Loz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Loz2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Loz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iput-object p2, v0, Loz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Loz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Loz2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Loz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iput-object p2, v0, Loz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Loz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loz2;->j:I

    const/4 v1, 0x6

    const/4 v1, 0x1

    iget-object v2, p0, Loz2;->m:Lsz2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Loz2;->l:Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    invoke-virtual {p1, v0, p0, v1}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Loz2;->l:Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    invoke-virtual {p1, v0, p0, v1}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loz2;->k:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Loz2;->l:Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    invoke-virtual {p1, v0, p0, v1}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
