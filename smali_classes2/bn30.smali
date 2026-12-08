.class public final Lbn30;
.super Lbn8;


# instance fields
.field public j:Lgvx;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbn30;->k:Ljava/lang/Object;

    iget p1, p0, Lbn30;->l:I

    const v0, 0x191f0a2f

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbn30;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lifs;->X(Lauw;Lgvx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
