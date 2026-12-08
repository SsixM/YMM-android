.class public final Lnmd;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lnmd;->l:Ljava/lang/Object;

    iget p1, p0, Lnmd;->m:I

    const/16 v0, 0x6eb1

    or-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x45

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnmd;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
