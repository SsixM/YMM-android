.class public final Lrsw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkz8;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lru/yandex/music/data/audio/Track;

.field public final e:Lqwr;


# direct methods
.method public constructor <init>(Lkz8;Ljava/lang/String;ILru/yandex/music/data/audio/Track;Lqwr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsw;->a:Lkz8;

    iput-object p2, p0, Lrsw;->b:Ljava/lang/String;

    iput p3, p0, Lrsw;->c:I

    iput-object p4, p0, Lrsw;->d:Lru/yandex/music/data/audio/Track;

    iput-object p5, p0, Lrsw;->e:Lqwr;

    return-void
.end method
