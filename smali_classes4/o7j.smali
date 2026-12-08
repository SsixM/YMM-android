.class public final synthetic Lo7j;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lo7j;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lp6o;)V
    .locals 8

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x3

    iput v0, p0, Lo7j;->a:I

    const-string v7, "add(Ljava/lang/Object;)Z"

    const/16 v3, 0x8

    const/4 v2, 0x1

    const-class v4, Lp6o;

    const-string v6, "add"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo7j;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp9i;

    iget p1, p1, Lp9i;->a:I

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lsa30;

    invoke-virtual {p0, p1}, Lsa30;->l1(I)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwoy;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lc24;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lnft;

    invoke-virtual {p0, p1, v1}, Lll3;->a(Lc24;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lkos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e23

    move v0, v0

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x2

    const-class v0, Lj8f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    invoke-virtual {v0}, Lj8f;->a()Lf8f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-boolean v0, p1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lkos;->b:Landroidx/fragment/app/z;

    iget-object v1, p0, Lkos;->a:Lzf7;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkos;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p1, v0, v1, v2, p0}, Lvbe;->f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_3
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lm7j;

    invoke-interface {p0, p1}, Lm7j;->o(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
