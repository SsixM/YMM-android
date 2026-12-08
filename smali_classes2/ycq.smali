.class public final Lycq;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Ladq;

.field public l:Lfuk;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Lwi40;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Collection;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ladq;

.field public y:I


# direct methods
.method public constructor <init>(Ladq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lycq;->x:Ladq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lycq;->w:Ljava/lang/Object;

    iget p1, p0, Lycq;->y:I

    const/16 v0, 0x1e3f

    and-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x29

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lycq;->y:I

    iget-object p1, p0, Lycq;->x:Ladq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ladq;->b(Lman;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
