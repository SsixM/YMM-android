.class public final Lxk90;
.super Lbn8;


# instance fields
.field public j:Lip30;

.field public k:Lzsw;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk90;->l:Ljava/lang/Object;

    iget p1, p0, Lxk90;->m:I

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x69

    move v0, v0

    rsub-int/lit8 v0, v0, 0x11

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk90;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lt970;->i(Lpy;Lzsw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
