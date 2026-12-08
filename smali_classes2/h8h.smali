.class public final Lh8h;
.super Lbn8;


# instance fields
.field public j:Lwd1;

.field public k:Landroid/content/Context;

.field public l:Ljava/util/Iterator;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh8h;->m:Ljava/lang/Object;

    iget p1, p0, Lh8h;->n:I

    const v0, 0x6f39fabd

    mul-int/lit8 v0, v0, 0x69

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh8h;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lj69;->V(Lwd1;Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
