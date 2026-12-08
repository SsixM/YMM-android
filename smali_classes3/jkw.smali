.class public final Ljkw;
.super Lbn8;


# instance fields
.field public j:Lw01;

.field public k:Lk6o;

.field public l:Lpjw;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljkw;->m:Ljava/lang/Object;

    iget p1, p0, Ljkw;->n:I

    nop

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x3804

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljkw;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p0, p1, p1, p1}, Lkkw;->i(Lw01;Lbn8;Lk6o;Lk6o;Lpjw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
