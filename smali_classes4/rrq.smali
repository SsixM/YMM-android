.class public final Lrrq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsrq;

.field public l:I


# direct methods
.method public constructor <init>(Lsrq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrrq;->k:Lsrq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrrq;->j:Ljava/lang/Object;

    iget p1, p0, Lrrq;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrrq;->l:I

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x14

    add-int/lit8 p1, p1, 0x4e

    not-int p1, p1

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrrq;->k:Lsrq;

    invoke-virtual {v1, p1, v0, p0}, Lsrq;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
