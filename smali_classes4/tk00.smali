.class public final synthetic Ltk00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsk00;


# direct methods
.method public synthetic constructor <init>(Lsk00;I)V
    .locals 0

    iput p2, p0, Ltk00;->a:I

    iput-object p1, p0, Ltk00;->b:Lsk00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ltk00;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x60

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object p0, p0, Ltk00;->b:Lsk00;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsk00;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ldl00;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ldl00;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Ldl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, p0, Lsk00;->a:Lzk00;

    iget-object p0, p0, Lzk00;->g:Lo94;

    invoke-static {v0, v1, p2}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lo94;->h(Lhk0;Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v2, p1, v1}, Lrps;->n(Lsk00;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
