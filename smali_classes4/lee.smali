.class public final Llee;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Lru/yandex/music/data/domainitem/EntityDomainItem;


# direct methods
.method public synthetic constructor <init>(Llp10;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V
    .locals 0

    iput p3, p0, Llee;->a:I

    iput-object p1, p0, Llee;->b:Lqzf;

    iput-object p2, p0, Llee;->c:Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llee;->a:I

    iget-object v1, p0, Llee;->c:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object p0, p0, Llee;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x70060000

    rsub-int/lit8 v0, v0, 0x29

    or-int/lit16 v0, v0, 0xbcf

    const/16 v0, 0x7e9c

    nop

    new-instance v0, Lkee;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lkee;-><init>(Ltzf;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lkee;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lkee;-><init>(Ltzf;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
