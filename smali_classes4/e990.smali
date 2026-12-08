.class public final Le990;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lmh20;

.field public l:Lmh20;

.field public m:Lr990;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr990;

.field public p:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le990;->o:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le990;->n:Ljava/lang/Object;

    iget p1, p0, Le990;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le990;->p:I

    const/high16 p1, 0x1aed0000

    neg-int p1, p1

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Le990;->o:Lr990;

    invoke-virtual {v1, p1, v0, v0, p0}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
