.class public final Lkh20;
.super Lbn8;


# instance fields
.field public j:Lx31;

.field public k:Lw21;

.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Laex;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkh20;->n:Ljava/lang/Object;

    iget p1, p0, Lkh20;->o:I

    const/4 v0, 0x0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh20;->o:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lels;->n(Lx31;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
