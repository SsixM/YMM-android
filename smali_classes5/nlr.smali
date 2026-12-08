.class public final Lnlr;
.super Lbn8;


# instance fields
.field public j:Lsaa;

.field public k:Ljava/util/Map;

.field public l:Lkmr;

.field public m:Ljava/lang/String;

.field public n:Lv7n;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lack;

.field public q:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnlr;->p:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lnlr;->o:Ljava/lang/Object;

    iget p1, p0, Lnlr;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnlr;->q:I

    const/4 v4, 0x0

    const v5, 0x6488266b

    and-int/lit8 v5, v5, 0x30

    const/4 v5, 0x0

    iget-object v0, p0, Lnlr;->p:Lack;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lack;->k(Lsaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
