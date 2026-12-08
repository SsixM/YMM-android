.class public final Let7;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Lkq4;

.field public final b:Lsf40;

.field public final c:Lwke;


# direct methods
.method public constructor <init>(Lkq4;Lsf40;Lwke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let7;->a:Lkq4;

    iput-object p2, p0, Let7;->b:Lsf40;

    iput-object p3, p0, Let7;->c:Lwke;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 0

    iget-object p0, p0, Let7;->a:Lkq4;

    invoke-virtual {p0, p1, p2}, Lkq4;->D(J)V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    iget-object p0, p0, Let7;->c:Lwke;

    invoke-virtual {p0, p1}, Lwke;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Let7;->b:Lsf40;

    invoke-virtual {p0, p1, p2, p3}, Lsf40;->r(Lj040;Lj040;Lj040;)V

    return-void
.end method
