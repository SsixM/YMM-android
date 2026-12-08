.class public final Le740;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public k:Lfek;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Object;

.field public n:Lh740;

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lh740;

.field public u:I


# direct methods
.method public constructor <init>(Lh740;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le740;->t:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le740;->s:Ljava/lang/Object;

    iget p1, p0, Le740;->u:I

    const/16 v0, 0x7e4e

    xor-int/lit8 v0, v0, 0x39

    rsub-int/lit8 v0, v0, 0x6a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le740;->u:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Le740;->t:Lh740;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lh740;->j(Lru/yandex/music/data/audio/Track;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
