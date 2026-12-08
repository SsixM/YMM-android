.class public final Lovw;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# static fields
.field public static final a:Lovw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b69

    and-int/lit16 v0, v0, 0x1856

    or-int/lit16 v0, v0, 0xcde

    const/high16 v0, 0x62420000

    new-instance v0, Lovw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lovw;->a:Lovw;

    return-void
.end method

.method public static a(Lq200;Lxr60;)Lfss;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    sget-object p0, Lvr60;->a:Lvr60;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfss;->b:Lfss;

    return-object p0

    :cond_0
    instance-of p0, p1, Lwr60;

    if-eqz p0, :cond_1

    sget-object p0, Lfss;->a:Lfss;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lra00;

    if-eqz p0, :cond_0

    check-cast p1, Lra00;

    iget-object p0, p1, Lra00;->b:Lja00;

    invoke-static {p0}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p0

    invoke-virtual {p1}, Lra00;->D()Lxr60;

    move-result-object p1

    invoke-static {p0, p1}, Lovw;->a(Lq200;Lxr60;)Lfss;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lq800;

    const/16 v0, 0x2734

    rsub-int v0, v0, 0x2dd2

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lovw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x687a0000

    xor-int/lit8 p0, p0, 0x48

    const p0, 0x1f3ed5a8

    const p0, -0x416d007b

    return p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-static {p0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p0

    invoke-virtual {p1}, Lxt60;->t()Lxr60;

    move-result-object p1

    invoke-static {p0, p1}, Lovw;->a(Lq200;Lxr60;)Lfss;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bfde5a6

    or-int/lit16 p0, p0, 0x3158

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x624a

    xor-int/lit16 p0, p0, 0x68ae

    shl-int/lit8 p0, p0, 0x70

    mul-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x53fc0000

    xor-int/lit16 p0, p0, 0x4277

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x28d8

    const/16 p0, 0x54b

    const-string p0, "QueueStateToShuffleStateVisitor"

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    const v0, 0x2d3d84de

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lq900;

    iget-object p0, p1, Lq900;->j:Lsa00;

    iget-object p0, p0, Lsa00;->b:Lq200;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Lq900;->c:Lyks;

    iget-object p0, p0, Lyks;->b:Lpe00;

    if-eqz p0, :cond_0

    sget-object p0, Lfss;->a:Lfss;

    return-object p0

    :cond_0
    sget-object p0, Lfss;->b:Lfss;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_4

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_4

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-object v0
.end method
