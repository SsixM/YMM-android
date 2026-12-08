.class public final Lui90;
.super Ljava/lang/Object;

# interfaces
.implements Lti90;


# instance fields
.field public final a:Lk3s;


# direct methods
.method public constructor <init>(Lk3s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui90;->a:Lk3s;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lui90;->a:Lk3s;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk3s;->a:Lw2s;

    invoke-virtual {p0, p1}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
