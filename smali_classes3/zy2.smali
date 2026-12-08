.class public final Lzy2;
.super Lbn8;


# instance fields
.field public j:Ln23;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldz2;

.field public m:I


# direct methods
.method public constructor <init>(Ldz2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzy2;->l:Ldz2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzy2;->k:Ljava/lang/Object;

    iget p1, p0, Lzy2;->m:I

    nop

    const v0, 0x7931f33a

    shr-int/lit8 v0, v0, 0x45

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzy2;->m:I

    iget-object p1, p0, Lzy2;->l:Ldz2;

    invoke-virtual {p1, p0}, Ldz2;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
