.class public final Lcq0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lbq0;

.field public r:I


# direct methods
.method public constructor <init>(Lbq0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcq0;->q:Lbq0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcq0;->p:Ljava/lang/Object;

    iget p1, p0, Lcq0;->r:I

    const v0, 0x1052a7f0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcq0;->r:I

    iget-object p1, p0, Lcq0;->q:Lbq0;

    invoke-virtual {p1, p0}, Lbq0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
