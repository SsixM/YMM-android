.class public final Lzf6;
.super Lbn8;


# instance fields
.field public j:Lw3x;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Set;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqg6;

.field public s:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzf6;->r:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzf6;->q:Ljava/lang/Object;

    iget p1, p0, Lzf6;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzf6;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lzf6;->r:Lqg6;

    const/4 v1, 0x0

    const v2, 0x638976a3

    xor-int/lit8 v2, v2, 0x3a

    xor-int/lit8 v2, v2, 0x60

    neg-int v2, v2

    const/16 v2, 0x5b7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lqg6;->l(Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
