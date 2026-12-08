.class public final Lg9i;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg9i;->j:Ljava/lang/Object;

    iget p1, p0, Lg9i;->k:I

    const/high16 v0, 0x47560000    # 54784.0f

    move v0, v0

    const/high16 v0, 0x17f40000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg9i;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
