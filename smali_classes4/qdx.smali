.class public final Lqdx;
.super Lbn8;


# instance fields
.field public j:Ltdx;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqdx;->k:Ljava/lang/Object;

    iget p1, p0, Lqdx;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqdx;->l:I

    const/high16 p1, 0x11100000

    not-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ltdx;->c(Ltdx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
