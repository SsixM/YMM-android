.class public final Llep;
.super Lbn8;


# instance fields
.field public j:Lcfn;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Collection;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnep;

.field public w:I


# direct methods
.method public constructor <init>(Lnep;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llep;->v:Lnep;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llep;->u:Ljava/lang/Object;

    iget p1, p0, Llep;->w:I

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x7e

    rsub-int v0, v0, 0x13b8

    mul-int/lit8 v0, v0, 0x6e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llep;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llep;->v:Lnep;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lnep;->a(Lcfn;JLjava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
