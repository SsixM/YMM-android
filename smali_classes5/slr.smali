.class public final Lslr;
.super Lbn8;


# instance fields
.field public j:Lwvo;

.field public k:Lkmr;

.field public l:Lqjl;

.field public m:Ljava/util/LinkedHashMap;

.field public n:Lv7n;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqjl;

.field public t:I


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lslr;->s:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lslr;->r:Ljava/lang/Object;

    iget p1, p0, Lslr;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lslr;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lslr;->s:Lqjl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqjl;->K(Lwvo;Ljava/util/List;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x36bf3a04

    rsub-int/lit8 p1, p1, 0x37

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
