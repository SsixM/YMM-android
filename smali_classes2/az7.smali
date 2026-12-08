.class public final Laz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loo1;

.field public final b:Loo1;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lh58;Lj18;Lmaz;Loo1;Loo1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Laz7;->a:Loo1;

    iput-object p5, p0, Laz7;->b:Loo1;

    iget-object p4, p1, Lh58;->a:Lt28;

    iget-object p1, p1, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    invoke-static {p2, p3, p4, p1}, Lm59;->b0(Lj18;Lmaz;Lt28;Lru/yandex/music/concert/ConcertPrice;)Lbz7;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Laz7;->c:Lq6x;

    return-void
.end method
