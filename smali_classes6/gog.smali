.class public final Lgog;
.super Lxrw;


# instance fields
.field public final c:Lru/yandex/music/common/media/context/e;

.field public final d:Lgt10;

.field public final e:Lxfg;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/e;Lgt10;Lxfg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxrw;-><init>(Lru/yandex/music/common/media/context/e;)V

    iput-object p1, p0, Lgog;->c:Lru/yandex/music/common/media/context/e;

    iput-object p2, p0, Lgog;->d:Lgt10;

    iput-object p3, p0, Lgog;->e:Lxfg;

    return-void
.end method


# virtual methods
.method public final a(Lyrw;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lyrw;->D(Lgog;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c92

    add-int/lit8 p0, p0, 0x1a

    const-string p0, "GenerativeQueueDescriptor{}"

    return-object p0
.end method
