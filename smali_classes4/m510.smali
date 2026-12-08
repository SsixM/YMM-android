.class public final Lm510;
.super Lbn8;


# instance fields
.field public j:Landroidx/media3/exoplayer/ExoPlayer;

.field public k:Ll6o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lp510;

.field public n:I


# direct methods
.method public constructor <init>(Lp510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm510;->m:Lp510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm510;->l:Ljava/lang/Object;

    iget p1, p0, Lm510;->n:I

    const/16 v0, 0x49ba

    const/16 v0, 0x23ca

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm510;->n:I

    iget-object p1, p0, Lm510;->m:Lp510;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lp510;->Y(Landroidx/media3/exoplayer/ExoPlayer;Llp10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
