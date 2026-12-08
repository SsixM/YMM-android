.class public final Lhwd;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljwd;

.field public l:I


# direct methods
.method public constructor <init>(Ljwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhwd;->k:Ljwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lhwd;->j:Ljava/lang/Object;

    iget p1, p0, Lhwd;->l:I

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x21dd

    shr-int/lit8 v0, v0, 0x2b

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhwd;->l:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lhwd;->k:Ljwd;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljwd;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
