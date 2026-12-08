.class public final Lxcq;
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

.field public s:Ljava/lang/Object;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ladq;

.field public y:I


# direct methods
.method public constructor <init>(Ladq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxcq;->x:Ladq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxcq;->w:Ljava/lang/Object;

    iget p1, p0, Lxcq;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxcq;->y:I

    iget-object p1, p0, Lxcq;->x:Ladq;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x60

    or-int/lit16 v0, v0, 0x7352

    mul-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ladq;->a(Log1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
