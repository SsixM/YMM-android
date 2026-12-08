.class public final synthetic Lyhu;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x627b22c7

    mul-int/lit8 v0, v0, 0x29

    and-int/lit16 v0, v0, 0x5f1e

    sget-object v0, Lwhu;->a:Lwhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lbf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6673

    mul-int/lit8 p0, p0, 0x79

    const/16 p0, 0x6fce

    new-instance p0, Ldxe;

    invoke-direct {p0, p1}, Ldxe;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lwhu;->a:Lwhu;

    invoke-virtual {p1, p0}, Lwhu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyhu;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0

    const/16 p0, 0x76e5

    shr-int/lit8 p0, p0, 0x50

    sget-object p0, Lwhu;->a:Lwhu;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
