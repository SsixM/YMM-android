.class public final Lz940;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lqzv;

.field public final synthetic d:Lwdx;

.field public final synthetic e:Ljuv;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lqzv;Lwdx;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lz940;->b:Ljava/lang/Long;

    iput-object p3, p0, Lz940;->c:Lqzv;

    iput-object p4, p0, Lz940;->d:Lwdx;

    iput-object p5, p0, Lz940;->e:Ljuv;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz940;->d:Lwdx;

    iget-object v0, p0, Lz940;->e:Ljuv;

    iget-object v1, p0, Lz940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lz940;->b:Ljava/lang/Long;

    iget-object p0, p0, Lz940;->c:Lqzv;

    invoke-static {v1, v2, p0, p1, v0}, Lxmw;->z(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lqzv;Lwdx;Ljuv;)Z

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x12

    mul-int/lit16 v0, v0, 0x5417

    or-int/lit8 v0, v0, 0x19

    nop

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lz940;->d:Lwdx;

    iget-object v0, p0, Lz940;->e:Ljuv;

    iget-object v1, p0, Lz940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lz940;->b:Ljava/lang/Long;

    iget-object p0, p0, Lz940;->c:Lqzv;

    invoke-static {v1, v2, p0, p1, v0}, Lxmw;->z(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lqzv;Lwdx;Ljuv;)Z

    :cond_0
    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x6

    nop

    mul-int/lit16 p2, p2, 0x695b

    and-int/lit8 p2, p2, 0x69

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lz940;->d:Lwdx;

    iget-object p2, p0, Lz940;->e:Ljuv;

    iget-object p3, p0, Lz940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, Lz940;->b:Ljava/lang/Long;

    iget-object p0, p0, Lz940;->c:Lqzv;

    invoke-static {p3, v0, p0, p1, p2}, Lxmw;->z(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lqzv;Lwdx;Ljuv;)Z

    :cond_0
    return-void
.end method
