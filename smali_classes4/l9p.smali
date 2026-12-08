.class public final synthetic Ll9p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9p;


# direct methods
.method public synthetic constructor <init>(Ln9p;I)V
    .locals 0

    iput p2, p0, Ll9p;->a:I

    iput-object p1, p0, Ll9p;->b:Ln9p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll9p;->a:I

    iget-object p0, p0, Ll9p;->b:Ln9p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln9p;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8r;

    invoke-virtual {p0}, Ll8r;->a()Lc440;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln9p;->i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v1, Ldse;->f:Ldse;

    iget-object p0, p0, Ln9p;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbk4;

    const/4 v3, 0x4

    move v3, v3

    sget-object v3, Luny;->i:Luny;

    sget-object v3, Lmre;->F0:Lmre;

    new-instance v4, Lsny;

    invoke-direct {v4, v1, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v1, v4, p0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Ln9p;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    iget-object p0, p0, Ln9p;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/yandex/music/common/media/context/f;->h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
