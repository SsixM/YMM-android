.class public final Loc7;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lqc7;

.field public E:I

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/Object;

.field public q:Lu77;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Map;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lqc7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loc7;->D:Lqc7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loc7;->C:Ljava/lang/Object;

    iget p1, p0, Loc7;->E:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loc7;->E:I

    iget-object p1, p0, Loc7;->D:Lqc7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqc7;->a(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
