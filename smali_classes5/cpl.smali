.class public final Lcpl;
.super Lbn8;


# instance fields
.field public j:Lvol;

.field public k:Lnol;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldpl;

.field public n:I


# direct methods
.method public constructor <init>(Ldpl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcpl;->m:Ldpl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcpl;->l:Ljava/lang/Object;

    iget p1, p0, Lcpl;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcpl;->n:I

    iget-object p1, p0, Lcpl;->m:Ldpl;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldpl;->k(Lvol;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
