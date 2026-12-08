.class public final synthetic Lt18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg28;


# direct methods
.method public synthetic constructor <init>(Lg28;I)V
    .locals 0

    iput p2, p0, Lt18;->a:I

    iput-object p1, p0, Lt18;->b:Lg28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lt18;->a:I

    iget-object p0, p0, Lt18;->b:Lg28;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg28;->c:Lq28;

    iget-object v1, v0, Lq28;->v:Liy7;

    if-eqz v1, :cond_1

    iget-object v1, v1, Liy7;->a:Lix7;

    iget-object v1, v1, Lix7;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lg28;->o:Lfue;

    iget-object v4, p0, Lg28;->p:Lmgp;

    sget-object v3, Lmre;->L0:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lg28;->d:Ln18;

    iget-object v0, v0, Lq28;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln18;->a:Lp18;

    iget-object p0, p0, Lp18;->c:Lyk3;

    invoke-static {p0, v0, v1}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lg28;->c:Lq28;

    iget-object v0, v0, Lq28;->v:Liy7;

    if-eqz v0, :cond_2

    iget-object v0, v0, Liy7;->a:Lix7;

    iget-object v1, p0, Lg28;->o:Lfue;

    iget-object v3, p0, Lg28;->p:Lmgp;

    sget-object v2, Lmre;->B:Lmre;

    const/high16 v5, 0x62f80000

    not-int v5, v5

    or-int/lit8 v5, v5, 0x5d

    const/16 v5, 0x6060

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lg28;->d:Ln18;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln18;->a:Lp18;

    iget-object v1, p0, Lp18;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lwtz;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    iget-object v6, p0, Lp18;->d:Landroidx/fragment/app/z;

    iget-object v7, p0, Lp18;->c:Lyk3;

    iget-object p0, p0, Lp18;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v9, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lru/yandex/music/data/share/ShareItem;

    new-instance p0, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    iget-object v1, v0, Lix7;->a:Ljava/lang/String;

    invoke-direct {p0, v1}, Lru/yandex/music/data/share/ShareItemId$ConcertId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lru/yandex/music/data/stores/CoverMeta;

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    iget-object v8, v0, Lix7;->d:Ljava/lang/String;

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v8, v10}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object v8, Llz8;->f:Llz8;

    const/4 v10, 0x0

    invoke-direct {v1, v2, v8, v10}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    iget-object v0, v0, Lix7;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v5, p0, v1, v0, v2}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lvnn;

    const/4 p0, 0x6

    invoke-direct {v8, p0}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->B:Lmre;

    invoke-static {v0, v10, v10, p0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p0

    new-instance v2, Ly2f;

    const/4 v10, 0x5

    move-object v13, v8

    move-object v8, v6

    move-object v6, v13

    invoke-direct/range {v2 .. v10}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v8

    move-object v8, v6

    move-object v6, v13

    new-instance v11, Lvg7;

    const/4 v0, 0x1

    const v1, 0x4f0a8fc8

    invoke-direct {v11, v2, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v12, 0x30

    const-string v7, "SHARE_BOTTOM_SHEET"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v12}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
