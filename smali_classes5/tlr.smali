.class public final Ltlr;
.super Lbn8;


# instance fields
.field public j:Lilo;

.field public k:Lqjl;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Lqhv;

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

    iput-object p1, p0, Ltlr;->s:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltlr;->r:Ljava/lang/Object;

    iget p1, p0, Ltlr;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltlr;->t:I

    iget-object p1, p0, Ltlr;->s:Lqjl;

    const v0, 0x330f0a8d

    mul-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqjl;->J(Lilo;Ljava/util/List;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
