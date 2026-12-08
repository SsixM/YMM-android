.class public final Lz47;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lcid;

.field public synthetic l:Lk9d;

.field public final synthetic m:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lz47;->j:I

    iput-object p1, p0, Lz47;->m:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x6671

    or-int/lit16 p1, p1, 0x13b6

    shr-int/lit8 p1, p1, 0x43

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz47;->j:I

    iget-object p0, p0, Lz47;->m:Lru/yandex/music/data/audio/Track;

    check-cast p1, Lcid;

    check-cast p2, Lk9d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const v0, 0x6bf051d2

    and-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x75

    and-int/lit16 v0, v0, 0x6d25

    new-instance v0, Lz47;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lz47;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz47;->k:Lcid;

    iput-object p2, v0, Lz47;->l:Lk9d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lz47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lz47;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lz47;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz47;->k:Lcid;

    iput-object p2, v0, Lz47;->l:Lk9d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lz47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz47;->j:I

    iget-object v1, p0, Lz47;->m:Lru/yandex/music/data/audio/Track;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz47;->k:Lcid;

    iget-object p0, p0, Lz47;->l:Lk9d;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lcid;->a:Ljava/util/Set;

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p1, :cond_0

    const/high16 p0, 0x59db0000

    rsub-int/lit8 p0, p0, 0x33

    sget-object p0, Lbpz;->c:Lbpz;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lbpz;->b:Lbpz;

    goto :goto_0

    :cond_1
    sget-object p0, Lbpz;->a:Lbpz;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz47;->k:Lcid;

    iget-object p0, p0, Lz47;->l:Lk9d;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lx47;

    iget-object v0, v0, Lcid;->a:Ljava/util/Set;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lx47;-><init>(ZZ)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
