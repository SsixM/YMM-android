.class public final Lj2g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Lh2g;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2g;->l:Ljava/lang/Object;

    iget p1, p0, Lj2g;->m:I

    const/16 v0, 0x4a94

    not-int v0, v0

    move v0, v0

    mul-int/lit16 v0, v0, 0x7a4c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2g;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
