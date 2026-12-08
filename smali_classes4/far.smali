.class public final Lfar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Collection;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Collection;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/Collection;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhar;

.field public y:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfar;->x:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfar;->w:Ljava/lang/Object;

    iget p1, p0, Lfar;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfar;->y:I

    iget-object p1, p0, Lfar;->x:Lhar;

    const/16 v0, 0x41ba

    rsub-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
