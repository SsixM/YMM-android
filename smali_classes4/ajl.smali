.class public final Lajl;
.super Lbn8;


# instance fields
.field public j:Lmtl;

.field public k:Lwdx;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lejl;

.field public o:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lajl;->n:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lajl;->m:Ljava/lang/Object;

    iget p1, p0, Lajl;->o:I

    const v0, 0x6db497dd

    shr-int/lit8 v0, v0, 0x76

    nop

    move v0, v0

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lajl;->o:I

    iget-object p1, p0, Lajl;->n:Lejl;

    invoke-virtual {p1, p0}, Lejl;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
