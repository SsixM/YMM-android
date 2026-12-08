.class public final Lgn0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgn0;->j:Ljava/lang/Object;

    iget p1, p0, Lgn0;->k:I

    const/16 v0, 0x5e99

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgn0;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lit4;->x(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
