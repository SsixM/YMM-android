.class public final Lc740;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lru/yandex/music/data/audio/CompositeTrackId;

.field public l:J

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lh740;

.field public p:I


# direct methods
.method public constructor <init>(Lh740;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc740;->o:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lc740;->n:Ljava/lang/Object;

    iget p1, p0, Lc740;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc740;->p:I

    const/high16 v4, 0x58fc0000

    xor-int/lit16 v4, v4, 0x67d9

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lc740;->o:Lh740;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
