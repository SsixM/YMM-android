.class public final Lv040;
.super Ljava/lang/Object;

# interfaces
.implements Lf540;


# instance fields
.field public final a:Z

.field public final b:Lta50;


# direct methods
.method public constructor <init>(Lta50;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lv040;->a:Z

    iput-object p1, p0, Lv040;->b:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lua;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v1, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v1, p0, Lv040;->a:Z

    const-string v4, "Track is not available"

    if-eqz v1, :cond_4

    iget-boolean p1, p1, Lru/yandex/music/data/audio/Track;->G:Z

    iget-object p0, p0, Lv040;->b:Lta50;

    invoke-interface {p0}, Lta50;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugg;

    invoke-static {p0}, Lmb50;->a(Lugg;)Lsgg;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsgg;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-ne p0, v3, :cond_2

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    new-instance p0, Lqa;

    const p1, 0x4fe1403

    or-int/lit8 p1, p1, 0x39

    and-int/lit8 p1, p1, 0x2f

    rsub-int/lit8 p1, p1, 0x74

    new-instance p1, Loa;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqa;-><init>(Loa;)V

    return-object p0

    :cond_3
    if-nez v0, :cond_5

    if-nez v2, :cond_5

    sget-object p0, Lsa;->a:Lsa;

    return-object p0

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    sget-object p0, Lpa;->a:Lpa;

    return-object p0

    :cond_6
    new-instance p0, Lqa;

    new-instance p1, Loa;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqa;-><init>(Loa;)V

    return-object p0
.end method
