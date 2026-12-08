.class public final Lx940;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lx940;->b:Ld45;

    return-void
.end method


# virtual methods
.method public final q(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lx940;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p0}, Lias;->y0(Lfas;)V

    const/16 p1, 0x4730

    shl-int/lit8 p1, p1, 0x42

    xor-int/lit8 p1, p1, 0x26

    const p1, 0x71e1c233

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lx940;->b:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
