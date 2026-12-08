.class public final Lpb0;
.super Ljava/lang/Object;

# interfaces
.implements Lrb0;


# instance fields
.field public final a:Lad0;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:I


# direct methods
.method public constructor <init>(Lad0;Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->a:Lad0;

    iput-object p2, p0, Lpb0;->b:Lru/yandex/music/data/audio/Track;

    iput p3, p0, Lpb0;->c:I

    return-void
.end method
