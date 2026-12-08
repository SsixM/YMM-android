.class public final Liyf;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljyf;

.field public l:I


# direct methods
.method public constructor <init>(Ljyf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Liyf;->k:Ljyf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liyf;->j:Ljava/lang/Object;

    iget p1, p0, Liyf;->l:I

    const/16 v0, 0x170d

    and-int/lit16 v0, v0, 0x345d

    not-int v0, v0

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liyf;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Liyf;->k:Ljyf;

    invoke-virtual {v1, p1, v0, p0}, Ljyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
