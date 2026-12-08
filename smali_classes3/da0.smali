.class public final Lda0;
.super Lee90;


# instance fields
.field public final q:Lru/yandex/music/data/audio/Album;

.field public final r:Lxny;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lade;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda0;->q:Lru/yandex/music/data/audio/Album;

    const/16 p1, 0x2dcc

    xor-int/lit8 p1, p1, 0xf

    mul-int/lit8 p1, p1, 0x28

    new-instance p1, Lxny;

    sget-object v0, Lmre;->n:Lmre;

    invoke-direct {p1, v0, p2}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lda0;->r:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lda0;->r:Lxny;

    return-object p0
.end method
