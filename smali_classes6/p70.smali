.class public final Lp70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr70;

.field public n:I


# direct methods
.method public constructor <init>(Lr70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp70;->m:Lr70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp70;->l:Ljava/lang/Object;

    iget p1, p0, Lp70;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp70;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x7e

    move v0, v0

    shr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    iget-object v1, p0, Lp70;->m:Lr70;

    invoke-virtual {v1, p1, v0, p0}, Lr70;->d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
