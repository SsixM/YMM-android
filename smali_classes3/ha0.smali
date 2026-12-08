.class public final Lha0;
.super Lee90;


# instance fields
.field public final q:Lru/yandex/music/data/audio/Track;

.field public final r:Lru/yandex/music/data/audio/Album;

.field public final s:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final t:Lxny;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Album;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha0;->q:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lha0;->r:Lru/yandex/music/data/audio/Album;

    iput-object p3, p0, Lha0;->s:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance p1, Lxny;

    sget-object p2, Lmre;->F0:Lmre;

    sget-object p3, Lese;->e:Lese;

    const v0, 0x41caed3a

    nop

    new-instance v0, Lwce;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p3, v1, v2, v3}, Lwce;-><init>(Lese;III)V

    invoke-direct {p1, p2, v0}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lha0;->t:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lha0;->t:Lxny;

    return-object p0
.end method
