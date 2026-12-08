.class public final Lm2g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Lh2g;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm2g;->l:Ljava/lang/Object;

    iget p1, p0, Lm2g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm2g;->m:I

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x2b

    rsub-int/lit8 p1, p1, 0x3

    add-int/lit16 p1, p1, 0x1787

    const/16 p1, 0x2ee7

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
