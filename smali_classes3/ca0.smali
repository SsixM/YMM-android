.class public final Lca0;
.super Lee90;


# instance fields
.field public final q:Lru/yandex/music/data/audio/Album;

.field public final r:Lxny;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca0;->q:Lru/yandex/music/data/audio/Album;

    new-instance p1, Lxny;

    sget-object v0, Lmre;->F0:Lmre;

    sget-object v1, Lese;->d:Lese;

    new-instance v2, Lwce;

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x4b

    neg-int v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lwce;-><init>(Lese;III)V

    invoke-direct {p1, v0, v2}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lca0;->r:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lca0;->r:Lxny;

    return-object p0
.end method
