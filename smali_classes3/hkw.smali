.class public final Lhkw;
.super Lbn8;


# instance fields
.field public j:Lw01;

.field public k:Ltjw;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhkw;->l:Ljava/lang/Object;

    iget p1, p0, Lhkw;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhkw;->m:I

    nop

    const/16 p1, 0x5ab9

    move p1, p1

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lkkw;->e(Lw01;Lpjw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
