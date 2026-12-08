.class public final Lp9p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lbk4;

.field public final c:Lo9p;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lbk4;Lo9p;Ly9p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9p;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lp9p;->b:Lbk4;

    iput-object p3, p0, Lp9p;->c:Lo9p;

    iget-object p1, p4, Ly9p;->p:Llp10;

    iput-object p1, p0, Lp9p;->d:Llp10;

    return-void
.end method
