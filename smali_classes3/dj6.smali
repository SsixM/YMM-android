.class public final Ldj6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lej6;

.field public l:I


# direct methods
.method public constructor <init>(Lej6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldj6;->k:Lej6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldj6;->j:Ljava/lang/Object;

    iget p1, p0, Ldj6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj6;->l:I

    const p1, 0x391f90c3

    rsub-int/lit8 p1, p1, 0x34

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldj6;->k:Lej6;

    invoke-static {v1, p1, v0, p0}, Lej6;->a(Lej6;Lrs00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
