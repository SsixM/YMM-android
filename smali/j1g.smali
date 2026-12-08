.class public final Lj1g;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Throwable;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj1g;->k:Ljava/lang/Object;

    iget p1, p0, Lj1g;->l:I

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x7912

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj1g;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lk37;->g(Ljj30;Lohg;Ljava/lang/Throwable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
