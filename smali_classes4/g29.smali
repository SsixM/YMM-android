.class public final synthetic Lg29;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li29;


# direct methods
.method public synthetic constructor <init>(Li29;I)V
    .locals 0

    iput p2, p0, Lg29;->a:I

    iput-object p1, p0, Lg29;->b:Li29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lg29;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lg29;->b:Li29;

    const/4 v2, 0x1

    const/4 v3, 0x0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v4, v3, [Lu6w;

    iget-object p1, p0, Li29;->g:Ldga;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v3, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v5

    new-instance p1, Lg29;

    invoke-direct {p1, p0, v3}, Lg29;-><init>(Li29;I)V

    const p0, -0xbbbce13

    invoke-static {p0, v2, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x3

    or-int/lit8 v6, v6, 0x50

    neg-int v6, v6

    ushr-int/lit8 v6, v6, 0x59

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Li29;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, p0, Li29;->g:Ldga;

    iget-object p2, p2, Ldga;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls9t;

    iget-object v0, p0, Li29;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v1, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    new-instance v4, Lr9t;

    invoke-direct {v4, v0, p2, v3}, Lr9t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ls9t;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v5

    if-eqz v5, :cond_c

    const-class p2, Lp29;

    move-object v0, v4

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v1, Lbl9;

    invoke-direct {v1, v2}, Lbl9;-><init>(I)V

    invoke-static {p2, v1, v0}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v7

    instance-of p2, v5, Lsmh;

    if-eqz p2, :cond_5

    move-object p2, v5

    check-cast p2, Lsmh;

    invoke-interface {p2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p2

    goto :goto_3

    :cond_5
    sget-object p2, Lc49;->b:Lc49;

    :goto_3
    const/4 v6, 0x0

    move-object v9, v8

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object p2

    move-object v8, v9

    check-cast p2, Lp29;

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v10, :cond_7

    :cond_6
    new-instance v1, Lo29;

    invoke-direct {v1, p2}, Lo29;-><init>(Lp29;)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v1

    check-cast v5, Lo29;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    new-instance v0, Lja8;

    const/16 p2, 0x9

    invoke-direct {v0, p2, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    new-instance v0, Lry7;

    const/16 p2, 0xd

    invoke-direct {v0, p2, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Ln29;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Lo29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_4

    :cond_c
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
