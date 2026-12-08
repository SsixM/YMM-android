.class public final Lomd;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Luh20;

.field public l:Ll2q;

.field public m:Luh20;

.field public n:Lzdx;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lomd;->o:Ljava/lang/Object;

    iget p1, p0, Lomd;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lomd;->p:I

    const/high16 p1, 0x680b0000

    move p1, p1

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lqmd;->l(Luh20;JLkmd;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
