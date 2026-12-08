.class public final Lp340;
.super Lbn8;


# instance fields
.field public j:Lr16;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lc440;

.field public n:I


# direct methods
.method public constructor <init>(Lc440;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp340;->m:Lc440;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lp340;->l:Ljava/lang/Object;

    iget p1, p0, Lp340;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp340;->n:I

    const v4, 0x5c3d8e74

    shl-int/lit8 v4, v4, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lp340;->m:Lc440;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lc440;->b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
