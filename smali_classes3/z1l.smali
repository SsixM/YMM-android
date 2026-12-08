.class public final Lz1l;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lqjl;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lc2l;

.field public q:I


# direct methods
.method public constructor <init>(Lc2l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz1l;->p:Lc2l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz1l;->o:Ljava/lang/Object;

    iget p1, p0, Lz1l;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1l;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    nop

    ushr-int/lit8 v4, v4, 0x1a

    neg-int v4, v4

    const/4 v4, 0x0

    iget-object v0, p0, Lz1l;->p:Lc2l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc2l;->o(Ljava/lang/String;Ljava/lang/String;ZLqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
