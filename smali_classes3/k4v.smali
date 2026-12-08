.class public final Lk4v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk5v;

.field public final b:Lw8p;

.field public final c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

.field public final d:Lhue;

.field public final e:Ljp10;

.field public final f:Llp10;

.field public final g:Loma;

.field public final h:Lq6x;

.field public final i:Liyz;

.field public final j:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;


# direct methods
.method public constructor <init>(Lk5v;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lrv8;Lhue;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4v;->a:Lk5v;

    iput-object p2, p0, Lk4v;->b:Lw8p;

    iput-object p3, p0, Lk4v;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iput-object p5, p0, Lk4v;->d:Lhue;

    iget-object p2, p1, Lk5v;->B:Ljp10;

    iput-object p2, p0, Lk4v;->e:Ljp10;

    iget-object p5, p1, Lk5v;->E:Llp10;

    iput-object p5, p0, Lk4v;->f:Llp10;

    iget-object p5, p1, Lk5v;->y:Loma;

    iput-object p5, p0, Lk4v;->g:Loma;

    iget-object p5, p1, Lk5v;->H:Lq6x;

    iput-object p5, p0, Lk4v;->h:Lq6x;

    iget-object p5, p1, Lk5v;->v:Liyz;

    iput-object p5, p0, Lk4v;->i:Liyz;

    iget-object p3, p3, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p3, p0, Lk4v;->j:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    new-instance p3, Llps;

    const p5, 0x417fd469

    const/16 p5, 0x13

    invoke-direct {p3, p2, p5}, Llps;-><init>(Lqzf;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance p5, Lg4v;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Lg4v;-><init>(Lk4v;I)V

    invoke-static {p3, p4, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p3, Llps;

    const/16 p5, 0x14

    invoke-direct {p3, p2, p5}, Llps;-><init>(Lqzf;I)V

    new-instance p2, Lg4v;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lg4v;-><init>(Lk4v;I)V

    invoke-static {p3, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p1, Lk5v;->x:Liyz;

    new-instance p2, Lg4v;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lg4v;-><init>(Lk4v;I)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
