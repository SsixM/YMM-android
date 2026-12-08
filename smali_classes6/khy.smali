.class public final Lkhy;
.super Lbn8;


# instance fields
.field public j:Lhts;

.field public k:Lv600;

.field public l:Lrwr;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkhy;->n:Ljava/lang/Object;

    iget p1, p0, Lkhy;->o:I

    const v0, 0x1e1e3764

    or-int/lit16 v0, v0, 0x787f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkhy;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Llhy;->a(Lhts;Lcsw;Lv600;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
