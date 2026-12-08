.class public final Lqn00;
.super Ljava/lang/Object;

# interfaces
.implements Lj8z;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lr7z;

.field public final e:Ld6z;


# direct methods
.method public constructor <init>(ZIILr7z;Ld6z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqn00;->a:Z

    iput p2, p0, Lqn00;->b:I

    iput p3, p0, Lqn00;->c:I

    iput-object p4, p0, Lqn00;->d:Lr7z;

    iput-object p5, p0, Lqn00;->e:Ld6z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lqn00;->a:Z

    return p0
.end method

.method public final b()Ld6z;
    .locals 0

    iget-object p0, p0, Lqn00;->e:Ld6z;

    return-object p0
.end method

.method public final c()Ld6z;
    .locals 0

    iget-object p0, p0, Lqn00;->e:Ld6z;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lqn00;->c:I

    return p0
.end method

.method public final e()Lo69;
    .locals 2

    iget v0, p0, Lqn00;->b:I

    iget v1, p0, Lqn00;->c:I

    if-ge v0, v1, :cond_0

    const/high16 p0, 0x5ca70000

    mul-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x36

    sget-object p0, Lo69;->b:Lo69;

    return-object p0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object p0, Lo69;->a:Lo69;

    return-object p0

    :cond_1
    iget-object p0, p0, Lqn00;->e:Ld6z;

    invoke-virtual {p0}, Ld6z;->b()Lo69;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final g()Lr7z;
    .locals 0

    iget-object p0, p0, Lqn00;->d:Lr7z;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    const/16 p0, 0x5124

    const/4 p0, 0x6

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Ld6z;
    .locals 0

    iget-object p0, p0, Lqn00;->e:Ld6z;

    return-object p0
.end method

.method public final i()Ld6z;
    .locals 0

    iget-object p0, p0, Lqn00;->e:Ld6z;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lqn00;->b:I

    return p0
.end method

.method public final k(Lj8z;)Z
    .locals 4

    iget-object v0, p0, Lqn00;->d:Lr7z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lqn00;

    if-eqz v0, :cond_1

    check-cast p1, Lqn00;

    iget v0, p1, Lqn00;->b:I

    iget v1, p0, Lqn00;->b:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lqn00;->c:I

    iget v1, p1, Lqn00;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lqn00;->a:Z

    iget-boolean v1, p1, Lqn00;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lqn00;->e:Ld6z;

    iget-object p0, p0, Lqn00;->e:Ld6z;

    iget-wide v0, p0, Ld6z;->a:J

    iget-wide v2, p1, Ld6z;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Ld6z;->c:I

    iget v1, p1, Ld6z;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Ld6z;->d:I

    iget p1, p1, Ld6z;->d:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lr7z;)Ld5o;
    .locals 5

    iget-boolean v0, p1, Lr7z;->c:Z

    iget-object v1, p1, Lr7z;->b:Lq7z;

    iget-object v2, p1, Lr7z;->a:Lq7z;

    if-nez v0, :cond_0

    iget v3, v2, Lq7z;->b:I

    iget v4, v1, Lq7z;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v2, v2, Lq7z;->b:I

    iget v1, v1, Lq7z;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p1

    :cond_2
    iget-object p0, p0, Lqn00;->e:Ld6z;

    iget-wide v0, p0, Ld6z;->a:J

    const/high16 p0, 0x518f0000

    rsub-int/lit8 p0, p0, 0x7b

    or-int/lit8 p0, p0, 0x3b

    sget-object p0, Ldal;->a:Ld5o;

    new-instance p0, Ld5o;

    invoke-direct {p0}, Ld5o;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Ld5o;->h(JLjava/lang/Object;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lqn00;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqn00;->e()Lo69;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqn00;->e:Ld6z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x517b6203

    and-int/lit8 p0, p0, 0x34

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
