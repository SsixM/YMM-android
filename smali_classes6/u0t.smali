.class public final Lu0t;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/util/Set;

.field public synthetic l:Ljava/util/List;

.field public final synthetic m:Lx0t;

.field public final synthetic n:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lx0t;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lu0t;->j:I

    iput-object p1, p0, Lu0t;->m:Lx0t;

    iput-object p2, p0, Lu0t;->n:Lru/yandex/music/data/audio/Track;

    const/4 p1, 0x0

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu0t;->j:I

    iget-object v1, p0, Lu0t;->n:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lu0t;->m:Lx0t;

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu0t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p3, v2}, Lu0t;-><init>(Lx0t;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, v0, Lu0t;->k:Ljava/util/Set;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lu0t;->l:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lu0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lu0t;

    const/high16 v2, 0x39400000

    mul-int/lit8 v2, v2, 0x2a

    add-int/lit16 v2, v2, 0x4d64

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p3, v2}, Lu0t;-><init>(Lx0t;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, v0, Lu0t;->k:Ljava/util/Set;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lu0t;->l:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lu0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu0t;->j:I

    iget-object v1, p0, Lu0t;->n:Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lu0t;->m:Lx0t;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu0t;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lu0t;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    const/4 v3, 0x2

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p0}, Lx0t;->a(Lx0t;Lru/yandex/music/data/audio/Track;Ljava/util/Set;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lu0t;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lu0t;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p0}, Lx0t;->a(Lx0t;Lru/yandex/music/data/audio/Track;Ljava/util/Set;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
