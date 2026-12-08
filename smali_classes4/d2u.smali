.class public final Ld2u;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lg2u;

.field public H:I

.field public j:La2u;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/util/Iterator;

.field public s:Lnwq;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lg2u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld2u;->G:Lg2u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld2u;->F:Ljava/lang/Object;

    iget p1, p0, Ld2u;->H:I

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2u;->H:I

    iget-object p1, p0, Ld2u;->G:Lg2u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg2u;->o(La2u;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
