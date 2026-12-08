.class public final Lfkw;
.super Lbn8;


# instance fields
.field public j:Lw01;

.field public k:Lpjw;

.field public l:Lk6o;

.field public m:Lk6o;

.field public n:Ltjw;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfkw;->o:Ljava/lang/Object;

    iget p1, p0, Lfkw;->p:I

    nop

    const v0, 0x13f347b8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfkw;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p0, p1, p1, p1}, Lkkw;->a(Lw01;Lbn8;Lk6o;Lk6o;Lpjw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
