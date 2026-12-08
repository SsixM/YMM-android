.class public final Lnk70;
.super Lbn8;


# instance fields
.field public j:Lys20;

.field public k:Landroid/net/Uri;

.field public l:Ljava/util/Iterator;

.field public m:Z

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk70;->p:Ljava/lang/Object;

    iget p1, p0, Lnk70;->q:I

    const/4 v0, 0x6

    nop

    rsub-int/lit8 v0, v0, 0xc

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk70;->q:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lok70;->h(Lys20;Landroid/net/Uri;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
