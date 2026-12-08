.class public final Lr410;
.super Lbn8;


# instance fields
.field public j:Landroidx/media3/exoplayer/ExoPlayer;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls410;

.field public m:I


# direct methods
.method public constructor <init>(Ls410;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr410;->l:Ls410;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr410;->k:Ljava/lang/Object;

    iget p1, p0, Lr410;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr410;->m:I

    iget-object p1, p0, Lr410;->l:Ls410;

    const/high16 v0, 0x4d8f0000

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls410;->a0(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
