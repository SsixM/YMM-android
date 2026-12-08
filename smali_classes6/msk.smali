.class public final Lmsk;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;
.implements Lcjo;


# instance fields
.field public final a:Lckh;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lckh;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsk;->a:Lckh;

    iput-boolean p2, p0, Lmsk;->b:Z

    const/16 p1, 0x7f3e

    or-int/lit8 p1, p1, 0xb

    xor-int/lit8 p1, p1, 0x1d

    const-string p1, "LiveSessionDataSourceDecoratorFactory."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmsk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 2

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x2628

    new-instance v0, Llsk;

    iget-object v1, p0, Lmsk;->a:Lckh;

    invoke-virtual {v1}, Lckh;->a()Ln2i;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llsk;-><init>(Lmsk;Ln2i;)V

    return-object v0
.end method

.method public final b(Lru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmsk;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lmsk;->b:Z

    return p0
.end method
