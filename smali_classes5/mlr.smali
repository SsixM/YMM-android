.class public final Lmlr;
.super Lbn8;


# instance fields
.field public final synthetic A:Lqjl;

.field public B:I

.field public j:Loyo;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public p:Lggr;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/String;

.field public t:Lggr;

.field public u:Lpi8;

.field public v:Lm480;

.field public w:Ljava/util/Collection;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmlr;->A:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmlr;->z:Ljava/lang/Object;

    iget p1, p0, Lmlr;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmlr;->B:I

    const/4 v4, 0x0

    const/16 v5, 0x265

    mul-int/lit8 v5, v5, 0x50

    const/4 v5, 0x0

    iget-object v0, p0, Lmlr;->A:Lqjl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lqjl;->d(Loyo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
