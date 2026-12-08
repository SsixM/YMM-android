.class public final Ltd;
.super Lbn8;


# instance fields
.field public j:Lwdx;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltd;->l:Ljava/lang/Object;

    iget p1, p0, Ltd;->m:I

    nop

    const v0, 0x66998d00

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltd;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lrkj;->q(Lretrofit2/Call;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
