.class public final Ls8r;
.super Lbn8;


# instance fields
.field public j:Lp8r;

.field public k:Llbr;

.field public l:Lh94;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Iterator;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt1p;

.field public q:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls8r;->p:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls8r;->o:Ljava/lang/Object;

    iget p1, p0, Ls8r;->q:I

    const/high16 v0, 0x73a50000

    mul-int/lit16 v0, v0, 0x5dde

    or-int/lit16 v0, v0, 0x564f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls8r;->q:I

    iget-object p1, p0, Ls8r;->p:Lt1p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt1p;->J(Ly94;Lp8r;Llbr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
