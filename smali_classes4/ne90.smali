.class public final Lne90;
.super Lpe90;


# instance fields
.field public final a:Ltga;

.field public final b:Ls200;

.field public final c:Lynx;

.field public final d:Z

.field public final e:Li200;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Lru/yandex/music/data/audio/Track;


# direct methods
.method public constructor <init>(Ltga;Ls200;Lynx;ZLi200;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne90;->a:Ltga;

    iput-object p2, p0, Lne90;->b:Ls200;

    iput-object p3, p0, Lne90;->c:Lynx;

    iput-boolean p4, p0, Lne90;->d:Z

    iput-object p5, p0, Lne90;->e:Li200;

    iput-wide p6, p0, Lne90;->f:J

    iput-wide p8, p0, Lne90;->g:J

    invoke-virtual {p1}, Ltga;->c()I

    move-result p2

    iget-object p1, p1, Ltga;->a:Lrga;

    invoke-virtual {p1, p2}, Lrga;->c(I)I

    move-result p3

    iput p3, p0, Lne90;->h:I

    invoke-virtual {p1, p2}, Lrga;->d(I)Lqwr;

    move-result-object p1

    check-cast p1, Ll940;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iput-object p1, p0, Lne90;->i:Lru/yandex/music/data/audio/Track;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lne90;->d:Z

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lne90;->f:J

    return-wide v0
.end method

.method public final c()Li200;
    .locals 0

    iget-object p0, p0, Lne90;->e:Li200;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lne90;->g:J

    return-wide v0
.end method

.method public final e()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lne90;->i:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method
