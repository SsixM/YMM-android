.class public final Lbda;
.super Lbn8;


# instance fields
.field public j:Ls3z;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsda;

.field public o:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbda;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbda;->m:Ljava/lang/Object;

    iget p1, p0, Lbda;->o:I

    const v0, 0x17ed26b

    rsub-int v0, v0, 0x7d0f

    xor-int/lit16 v0, v0, 0x950

    add-int/lit8 v0, v0, 0x68

    const/16 v0, 0x2975

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbda;->o:I

    iget-object p1, p0, Lbda;->n:Lsda;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->e(Ls3z;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
