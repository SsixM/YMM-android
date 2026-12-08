.class public final Lqz2;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lru/yandex/music/data/audio/Track;

.field public synthetic l:Ljava/lang/String;

.field public final synthetic m:Lsz2;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lqz2;->j:I

    iput-object p1, p0, Lqz2;->m:Lsz2;

    iput-object p2, p0, Lqz2;->n:Ljava/lang/String;

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x17

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqz2;->j:I

    iget-object v1, p0, Lqz2;->n:Ljava/lang/String;

    iget-object p0, p0, Lqz2;->m:Lsz2;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqz2;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p3, v2}, Lqz2;-><init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lqz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqz2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p3, v2}, Lqz2;-><init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lqz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lqz2;

    const/high16 v2, 0x7ee30000

    xor-int/lit8 v2, v2, 0x69

    xor-int/lit16 v2, v2, 0x1fca

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p3, v2}, Lqz2;-><init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lqz2;->l:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqz2;->j:I

    iget-object v1, p0, Lqz2;->n:Ljava/lang/String;

    iget-object v2, p0, Lqz2;->m:Lsz2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lqz2;->l:Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    sget-object v2, Lds2;->a:Lds2;

    invoke-virtual {p1, v0, p0, v1, v2}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lqz2;->l:Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    sget-object v2, Lds2;->a:Lds2;

    invoke-virtual {p1, v0, p0, v1, v2}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqz2;->k:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lqz2;->l:Ljava/lang/String;

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x7a

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsz2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    sget-object v2, Lds2;->a:Lds2;

    invoke-virtual {p1, v0, p0, v1, v2}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
