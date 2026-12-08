.class public final Lbj90;
.super Lbn8;


# instance fields
.field public j:Lna90;

.field public k:Lu490;

.field public l:Lzb90;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcj90;

.field public p:I


# direct methods
.method public constructor <init>(Lcj90;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbj90;->o:Lcj90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbj90;->n:Ljava/lang/Object;

    iget p1, p0, Lbj90;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbj90;->p:I

    iget-object p1, p0, Lbj90;->o:Lcj90;

    const v0, 0x8a0c93b

    mul-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcj90;->b(Lna90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
