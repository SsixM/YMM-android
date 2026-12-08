.class public final Lru/yandex/music/common/media/context/e;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lru/yandex/music/common/media/context/e;


# instance fields
.field public final a:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v1, 0x6165

    add-int/lit16 v1, v1, 0x5fcd

    and-int/lit8 v1, v1, 0x1e

    neg-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const-string v2, "build(): scope is not set"

    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): info is not set"

    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): card is not set"

    const-string v3, ""

    invoke-static {v3, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/yandex/music/common/media/context/e;

    invoke-direct {v2, v0, v1, v3}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    sput-object v2, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p2, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iput-object p3, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lru/yandex/music/common/media/context/d;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x5d

    new-instance v0, Lru/yandex/music/common/media/context/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/common/media/context/Page;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Llyj;

    move-result-object v0

    iget-object v0, v0, Llyj;->a:Ljava/lang/String;

    const/4 v2, 0x4

    move v2, v2

    const-string v2, "mobile-"

    const-string v3, "-"

    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    invoke-static {v2, v1, v3, p0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/context/e;

    const/high16 v2, 0x55480000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/common/media/context/e;

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v3, p1, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v3, p1, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackContext{mScope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7df10000

    const-string v1, ", mInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCard=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
