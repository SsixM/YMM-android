.class public final Lzfq;
.super Lbn8;


# instance fields
.field public j:Le8k;

.field public k:Leuk;

.field public l:Leuk;

.field public m:Ldeq;

.field public n:Lwdx;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Le8k;

.field public r:I


# direct methods
.method public constructor <init>(Le8k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzfq;->q:Le8k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lzfq;->p:Ljava/lang/Object;

    iget p1, p0, Lzfq;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzfq;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lzfq;->q:Le8k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x3be801d2

    move v4, v4

    add-int/lit16 v4, v4, 0x6284

    nop

    move v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Le8k;->a(Le8k;Ljava/util/List;IIZLeuk;Leuk;Lash;Lbn8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
