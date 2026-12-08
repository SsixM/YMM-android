.class public final Lq01;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lk6o;

.field public final d:Lk6o;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq01;->a:I

    iput-object p2, p0, Lq01;->b:Ljava/lang/String;

    sget-object p1, Lkpi;->e:Lkpi;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lq01;->c:Lk6o;

    const/16 p1, 0x3cef

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lq01;->d:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 0

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->b:I

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 0

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->c:I

    return p0
.end method

.method public final c(Llla;)I
    .locals 0

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->d:I

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 0

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->a:I

    return p0
.end method

.method public final e()Lkpi;
    .locals 0

    iget-object p0, p0, Lq01;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpi;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq01;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lq01;

    iget p1, p1, Lq01;->a:I

    iget p0, p0, Lq01;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lq01;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lwb80;I)V
    .locals 2

    iget v0, p0, Lq01;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p2, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    iget-object v1, p0, Lq01;->c:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v0}, Ltb80;->u(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lq01;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lq01;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lq01;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x7e

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object v1

    iget v1, v1, Lkpi;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object v2

    iget v2, v2, Lkpi;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object v2

    iget v2, v2, Lkpi;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq01;->e()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
