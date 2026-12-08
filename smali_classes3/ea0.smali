.class public final Lea0;
.super Lee90;


# instance fields
.field public final q:Ljava/util/List;

.field public final r:Lru/yandex/music/data/audio/Album$a;

.field public final s:Lxny;


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$a;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea0;->q:Ljava/util/List;

    iput-object p2, p0, Lea0;->r:Lru/yandex/music/data/audio/Album$a;

    new-instance p1, Lxny;

    sget-object p2, Lmre;->c:Lmre;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x35

    sget-object v0, Lese;->d:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v2, v3}, Lwce;-><init>(Lese;III)V

    invoke-direct {p1, p2, v1}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lea0;->s:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lea0;->s:Lxny;

    return-object p0
.end method
