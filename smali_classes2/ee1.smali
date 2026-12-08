.class public final Lee1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Landroid/content/Context;

.field public l:Lc5e;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lie1;

.field public o:I


# direct methods
.method public constructor <init>(Lie1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lee1;->n:Lie1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lee1;->m:Ljava/lang/Object;

    iget p1, p0, Lee1;->o:I

    nop

    const v0, 0x622c5a7d

    xor-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lee1;->o:I

    iget-object p1, p0, Lee1;->n:Lie1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lie1;->b(Lie1;Landroid/content/Context;Lc5e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
