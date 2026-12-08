.class public final Lz9e;
.super Lbn8;


# instance fields
.field public j:Leae;

.field public k:Ldb10;

.field public l:Log7;

.field public m:Ly8i;

.field public n:Ljava/lang/Object;

.field public o:Lf2q;

.field public p:Lkpe;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Leae;

.field public t:I


# direct methods
.method public constructor <init>(Leae;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz9e;->s:Leae;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lz9e;->r:Ljava/lang/Object;

    iget p1, p0, Lz9e;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz9e;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lz9e;->s:Leae;

    const/high16 v1, 0x55210000

    const/16 v1, 0x655c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Leae;->b(Leae;Ldb10;Log7;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
