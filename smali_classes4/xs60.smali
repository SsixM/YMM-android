.class public final Lxs60;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x389e

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x60

    ushr-int/lit8 v0, v0, 0x78

    sget-object v0, Luxz;->a:Luxz;

    iput-object v0, p0, Lxs60;->b:Ljava/lang/Object;

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Lxs60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrs60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ll940;)J
    .locals 7

    iget-object p0, p0, Lxs60;->b:Ljava/lang/Object;

    check-cast p0, Lrs60;

    iget-object v0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->k:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x6e

    rsub-int v4, v4, 0xa47

    const/16 v4, 0x41fd

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrs60;->a:Lk3s;

    invoke-static {p1}, Lid9;->C(Lqwr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk3s;->a:Lw2s;

    invoke-virtual {p0, p1}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {p0, p1, v5, v6}, Lw2s;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    move-object v4, v1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v2
.end method
