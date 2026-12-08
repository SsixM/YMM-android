.class public final Ly4j;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# static fields
.field public static final a:Ly4j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x292d11a9

    xor-int/lit16 v0, v0, 0x550a

    mul-int/lit8 v0, v0, 0x1

    const v0, 0x4339ef9a

    new-instance v0, Ly4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly4j;->a:Ly4j;

    return-void
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lra00;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lra00;

    iget-object p0, p1, Lra00;->b:Lja00;

    invoke-static {p0}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const v1, 0x3359eda5

    or-int/lit8 v1, v1, 0x28

    shr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    instance-of p0, p1, Lq800;

    if-nez p0, :cond_3

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x332d644a

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly4j;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x343a

    mul-int/lit8 p0, p0, 0x54

    const p0, -0x8912d6e

    return p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-static {p0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3929

    nop

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x65810000

    add-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0xd

    nop

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x20420000

    shl-int/lit8 p0, p0, 0x4e

    or-int/lit8 p0, p0, 0x57

    const p0, 0x1f607148

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4113

    ushr-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x1a

    const p0, 0x29bcf440

    const-string p0, "IsShuffleSupportedVisitor"

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3c

    xor-int/lit16 v0, v0, 0x5b64

    const/16 v0, 0x34b8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lq900;

    iget-object p0, p1, Lq900;->j:Lsa00;

    iget-object p0, p0, Lsa00;->b:Lq200;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_3

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
