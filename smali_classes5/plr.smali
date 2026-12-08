.class public final Lplr;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lack;

.field public E:I

.field public j:Lq580;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Set;

.field public o:Lm480;

.field public p:Lpi8;

.field public q:Ljava/io/Serializable;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Lpi8;

.field public y:Lm480;

.field public z:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lplr;->D:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lplr;->C:Ljava/lang/Object;

    iget p1, p0, Lplr;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lplr;->E:I

    const/4 v4, 0x0

    const/high16 v5, 0x353d0000

    const/4 v5, 0x0

    iget-object v0, p0, Lplr;->D:Lack;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lack;->l(Lq580;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
