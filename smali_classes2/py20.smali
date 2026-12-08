.class public final Lpy20;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpy20;->k:Ljava/lang/Object;

    iget p1, p0, Lpy20;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpy20;->l:I

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x31

    or-int/lit16 p1, p1, 0x6eb9

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lwy20;->a(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
