.class public final Lga0;
.super Lee90;


# instance fields
.field public final q:Lru/yandex/music/data/audio/Album;

.field public final r:Ljava/util/List;

.field public final s:Lxny;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga0;->q:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lga0;->r:Ljava/util/List;

    const p1, 0x5c176bb1

    or-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x7d

    new-instance p1, Lxny;

    sget-object p2, Lmre;->y0:Lmre;

    sget-object v0, Lese;->d:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v2, v3}, Lwce;-><init>(Lese;III)V

    invoke-direct {p1, p2, v1}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lga0;->s:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lga0;->s:Lxny;

    return-object p0
.end method
