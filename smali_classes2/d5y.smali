.class public final Ld5y;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld5y;->k:Ljava/lang/Object;

    iget p1, p0, Ld5y;->l:I

    const v0, 0x77e3dd7b

    or-int/lit8 v0, v0, 0x13

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5y;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lvzr;->z(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
