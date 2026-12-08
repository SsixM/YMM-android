.class public final Luqv;
.super Ljava/lang/Object;

# interfaces
.implements Lpb6;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/16 p1, 0x44a2

    shr-int/lit8 p1, p1, 0x3c

    sget-object p1, Lyss;->a:Lyss;

    goto :goto_0

    :cond_0
    sget-object p1, Lnrv;->c:Lzss;

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Luqv;->a:Llp10;

    sget-object p1, Lnrv;->b:Ls9s;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Luqv;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Luqv;->b:Llp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object p0, p0, Luqv;->b:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9s;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9s;

    iget-boolean v1, v1, Ls9s;->a:Z

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v4, v0, Ls9s;->b:Z

    iget v5, v0, Ls9s;->c:F

    iget-wide v6, v0, Ls9s;->d:J

    iget-wide v8, v0, Ls9s;->e:J

    iget v10, v0, Ls9s;->f:F

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x6499

    new-instance v2, Ls9s;

    invoke-direct/range {v2 .. v10}, Ls9s;-><init>(ZZFJJF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Luqv;->a:Llp10;

    return-object p0
.end method

.method public final j(Lmi20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
