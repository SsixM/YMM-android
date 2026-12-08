.class public final Ljt10;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljt10;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7aca529a

    new-instance v0, Ljt10;

    invoke-direct {v0}, Ljt10;-><init>()V

    sput-object v0, Ljt10;->c:Ljt10;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1dfc

    or-int/lit8 v0, v0, 0x72

    const-string v0, ""

    iput-object v0, p0, Ljt10;->a:Ljava/lang/String;

    iput-object v0, p0, Ljt10;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt10;->a:Ljava/lang/String;

    iput-object p2, p0, Ljt10;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljt10;
    .locals 2

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "album:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljt10;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x38

    nop

    const/16 v1, 0x322e

    const-string v1, "artist:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    xor-int/lit16 p1, p1, 0xc29

    shr-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x37cc

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static f(Ls3z;)Ljt10;
    .locals 2

    invoke-virtual {p0}, Ls3z;->a()Lg3z;

    move-result-object p0

    const v0, 0x44d11391

    xor-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, 0x58

    move v0, v0

    nop

    new-instance v0, Ljt10;

    invoke-interface {p0}, Lg3z;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljt10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljt10;
    .locals 3

    sget-object v0, Ljt10;->c:Ljt10;

    invoke-virtual {v0}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljt10;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x1dd0

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-direct {v0, v1, p0}, Ljt10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Ljava/util/List;)Ljt10;
    .locals 2

    const v0, 0x27fb81df

    add-int/lit8 v0, v0, 0x4

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    sget-object v1, Ljt10;->c:Ljt10;

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static l()Ljt10;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x5d

    const-string v0, "user:onyourwave"

    invoke-static {v0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljt10;
    .locals 3

    const/4 v0, 0x0

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playlist:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3a

    const/16 v2, 0x5f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljt10;
    .locals 2

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    nop

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x67

    const-string v1, "_"

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->n(Ljava/lang/String;)Ljt10;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljt10;
    .locals 2

    const v0, 0x3970376d

    xor-int/lit8 v0, v0, 0xa

    xor-int/lit8 v0, v0, 0x77

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "track:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    const-string v0, "album"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    const v0, 0x2c5048a3

    neg-int v0, v0

    not-int v0, v0

    const-string v0, "artist"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1d2d8cca

    add-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x73

    add-int/lit16 v0, v0, 0xa9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Ljt10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljt10;

    iget-object v2, p0, Ljt10;->b:Ljava/lang/String;

    iget-object v3, p1, Ljt10;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    iget-object p1, p1, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x24

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x7

    const-string v0, "generative"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljt10;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x55e9

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x4121

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljt10;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 2

    invoke-virtual {p0}, Ljt10;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x44e38bb6

    ushr-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0x404d

    neg-int v0, v0

    const-string v0, "seed"

    iget-object v1, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljt10;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljt10;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljt10;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljt10;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljt10;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x12

    or-int/lit16 v0, v0, 0x1d0e

    const-string v0, "user"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x8

    nop

    const-string v0, "playlist"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljt10;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Z
    .locals 1

    const/high16 v0, 0x7c640000

    not-int v0, v0

    const-string v0, "track"

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljt10;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/16 v0, 0x6d3b

    const/16 v0, 0x1d3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljt10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljt10;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
