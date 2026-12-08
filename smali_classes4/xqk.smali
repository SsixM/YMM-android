.class public final Lxqk;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lw3i;

.field public l:I


# direct methods
.method public constructor <init>(Lw3i;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxqk;->k:Lw3i;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxqk;->j:Ljava/lang/Object;

    iget p1, p0, Lxqk;->l:I

    const/high16 v0, 0x658c0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqk;->l:I

    iget-object p1, p0, Lxqk;->k:Lw3i;

    invoke-virtual {p1, p0}, Lw3i;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
