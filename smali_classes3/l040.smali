.class public final synthetic Ll040;
.super Ljava/lang/Object;

# interfaces
.implements Lf540;


# instance fields
.field public final synthetic a:Lm;


# direct methods
.method public synthetic constructor <init>(Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll040;->a:Lm;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lua;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll040;->a:Lm;

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lk530;

    invoke-virtual {p0, p1}, Lk530;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpa;->a:Lpa;

    return-object p0

    :cond_0
    new-instance p0, Lqa;

    new-instance p1, Loa;

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x306d

    xor-int/lit8 v0, v0, 0x79

    const-string v0, "Track is not cached for offline playback"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqa;-><init>(Loa;)V

    return-object p0
.end method
