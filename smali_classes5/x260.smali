.class public final Lx260;
.super Lbn8;


# instance fields
.field public j:Landroid/view/View;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx260;->k:Ljava/lang/Object;

    iget p1, p0, Lx260;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx260;->l:I

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lels;->e0(Landroid/view/View;Lnlu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
