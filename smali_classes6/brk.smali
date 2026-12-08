.class public final synthetic Lbrk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp10;

.field public final synthetic c:Ljp10;


# direct methods
.method public synthetic constructor <init>(Ljp10;Ljp10;I)V
    .locals 0

    iput p3, p0, Lbrk;->a:I

    iput-object p1, p0, Lbrk;->b:Ljp10;

    iput-object p2, p0, Lbrk;->c:Ljp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbrk;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->p:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_2

    :cond_1
    :goto_0
    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, 0x6e3c21fe

    invoke-virtual {v8, p1}, Lgk7;->g0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_2

    new-instance p1, Lz4k;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lz4k;-><init>(I)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgfs;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    const/16 v6, 0x3081

    new-instance v6, Lhfs;

    iget-object p1, p2, Lgfs;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iget-object p2, p2, Lgfs;->b:Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    invoke-direct {v6, p1, v1}, Lhfs;-><init>(ZZ)V

    new-instance v7, Lwok;

    invoke-direct {v7}, Lwok;-><init>()V

    const/4 v9, 0x0

    iget-object v3, p0, Lbrk;->b:Ljp10;

    iget-object v4, p0, Lbrk;->c:Ljp10;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lbnk;->a(Ljp10;Ljp10;Lyqn;Lhfs;Lwok;Lak7;I)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->p:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_6

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p2, Lbrk;

    iget-object v0, p0, Lbrk;->b:Ljp10;

    iget-object p0, p0, Lbrk;->c:Ljp10;

    invoke-direct {p2, v0, p0, v1}, Lbrk;-><init>(Ljp10;Ljp10;I)V

    const p0, -0x6a230e8c

    invoke-static {p1, p0, p2}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2}, Lug30;->a(ZLvg7;Lak7;I)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
