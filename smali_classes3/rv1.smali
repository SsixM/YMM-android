.class public final Lrv1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpa0;

.field public l:I


# direct methods
.method public constructor <init>(Lpa0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrv1;->k:Lpa0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrv1;->j:Ljava/lang/Object;

    iget p1, p0, Lrv1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrv1;->l:I

    iget-object p1, p0, Lrv1;->k:Lpa0;

    const v0, 0x1d34504e

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpa0;->b(Ldkg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
