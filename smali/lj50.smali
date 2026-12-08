.class public final Llj50;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk6o;


# direct methods
.method public constructor <init>(Lfqi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llj50;->a:Ljava/lang/String;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Llj50;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 0

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    iget p0, p0, Lfqi;->b:I

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 0

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    iget p0, p0, Lfqi;->c:I

    return p0
.end method

.method public final c(Llla;)I
    .locals 0

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    iget p0, p0, Lfqi;->d:I

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 0

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    iget p0, p0, Lfqi;->a:I

    return p0
.end method

.method public final e()Lfqi;
    .locals 0

    iget-object p0, p0, Llj50;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqi;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Llj50;

    if-nez v0, :cond_1

    nop

    const/high16 p0, 0x1a7a0000

    shr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    check-cast p1, Llj50;

    invoke-virtual {p1}, Llj50;->e()Lfqi;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lfqi;)V
    .locals 0

    iget-object p0, p0, Llj50;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llj50;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llj50;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object v1

    iget v1, v1, Lfqi;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object v1

    iget v1, v1, Lfqi;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object v1

    iget v1, v1, Lfqi;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llj50;->e()Lfqi;

    move-result-object p0

    iget p0, p0, Lfqi;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
