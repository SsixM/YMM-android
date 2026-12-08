.class public final Lovx;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Map;

.field public m:Lovp;

.field public n:Ltfr;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqvx;

.field public q:I


# direct methods
.method public constructor <init>(Lqvx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lovx;->p:Lqvx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lovx;->o:Ljava/lang/Object;

    iget p1, p0, Lovx;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lovx;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lovx;->p:Lqvx;

    const/16 v1, 0x7323

    shl-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lqvx;->j(Ljava/util/List;Lwvo;Ljava/util/List;Ljava/util/Map;Lovp;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
