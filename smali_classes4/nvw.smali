.class public final Lnvw;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# static fields
.field public static final a:Lnvw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x714b

    new-instance v0, Lnvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnvw;->a:Lnvw;

    return-void
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lra00;

    if-eqz p0, :cond_0

    check-cast p1, Lra00;

    iget-object p0, p1, Lra00;->e:Lynx;

    return-object p0

    :cond_0
    instance-of p0, p1, Lq800;

    const v0, 0x46c88b91

    not-int v0, v0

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

    const v0, 0x177da496

    mul-int/lit8 v0, v0, 0x21

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnvw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5403

    mul-int/lit8 p0, p0, 0x28

    const/high16 p0, 0x1bc00000

    const p0, -0x30e400b8

    return p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->c:Lynx;

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0xe

    rsub-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x45d2a77b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7bf1

    add-int/lit8 p0, p0, 0x6

    const-string p0, "QueueStateToRepeatStateVisitor"

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    if-eqz p0, :cond_0

    check-cast p1, Lq900;

    iget-object p0, p1, Lq900;->c:Lyks;

    iget-object p0, p0, Lyks;->a:Lrnx;

    invoke-static {p0}, Lz1s;->W(Lrnx;)Lynx;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lp900;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_2

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v0
.end method
