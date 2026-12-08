.class public final Ljm30;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Li1f;

.field public final b:Lkp50;

.field public c:Lru/yandex/video/m3/data/VideoType;


# direct methods
.method public constructor <init>(Li1f;Lkp50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm30;->a:Li1f;

    iput-object p2, p0, Ljm30;->b:Lkp50;

    return-void
.end method


# virtual methods
.method public final V(Lim30;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljm30;->a:Li1f;

    invoke-virtual {p1}, Lqp3;->Q0()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Ljm30;->b:Lkp50;

    invoke-virtual {p2, p1}, Lkp50;->d(Ljava/lang/Object;)Ljp50;

    move-result-object p1

    iget-object p1, p1, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    iput-object p1, p0, Ljm30;->c:Lru/yandex/video/m3/data/VideoType;

    return-void
.end method
