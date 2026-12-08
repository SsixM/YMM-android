.class public final Lufa0;
.super Ljava/lang/Object;

# interfaces
.implements Lzfa0;


# instance fields
.field public final a:Lhea0;

.field public final b:Lns20;


# direct methods
.method public constructor <init>(Lns20;Lhea0;)V
    .locals 1

    const/16 v0, 0x5b85

    rsub-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x391d

    ushr-int/lit8 v0, v0, 0x33

    sget-object v0, Luea0;->a:Lht20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufa0;->b:Lns20;

    iput-object p2, p0, Lufa0;->a:Lhea0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmj30;)V
    .locals 0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lufa0;->b:Lns20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lyea0;

    iget-object p0, p0, Lyea0;->zzc:Lbga0;

    iget-boolean v0, p0, Lbga0;->d:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x67c50000

    mul-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x6aff

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbga0;->d:Z

    :cond_0
    sget-object p0, Luea0;->a:Lht20;

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Lyea0;)I
    .locals 0

    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3030

    rsub-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x5546

    const p0, 0x7bc6f

    return p0
.end method

.method public final d(Lyea0;Lyea0;)Z
    .locals 0

    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    iget-object p1, p2, Lyea0;->zzc:Lbga0;

    invoke-virtual {p0, p1}, Lbga0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7b39d474

    xor-int/lit8 p0, p0, 0x31

    xor-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Laga0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lhea0;)I
    .locals 1

    check-cast p1, Lyea0;

    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    iget p1, p0, Lbga0;->c:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x65fb

    mul-int/lit8 p1, p1, 0x51

    rsub-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    iput p1, p0, Lbga0;->c:I

    :cond_0
    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h()Lyea0;
    .locals 3

    iget-object p0, p0, Lufa0;->a:Lhea0;

    instance-of v0, p0, Lyea0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lyea0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyea0;

    return-object p0

    :cond_0
    check-cast p0, Lyea0;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxea0;

    iget-object v0, p0, Lxea0;->b:Lyea0;

    invoke-virtual {v0}, Lyea0;->h()Z

    move-result v0

    iget-object v1, p0, Lxea0;->b:Lyea0;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x64be8676

    mul-int/lit8 v0, v0, 0x34

    sget-object v0, Lwfa0;->c:Lwfa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    invoke-interface {v0, v1}, Lzfa0;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyea0;->e()V

    iget-object p0, p0, Lxea0;->b:Lyea0;

    return-object p0
.end method
