.class public final Lk2g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Lnx2;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk2g;->l:Ljava/lang/Object;

    iget p1, p0, Lk2g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2g;->m:I

    const/16 p1, 0xda0

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
