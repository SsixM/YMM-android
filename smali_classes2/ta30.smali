.class public final synthetic Lta30;
.super Ljava/lang/Object;

# interfaces
.implements Lhv6;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lzl0;


# direct methods
.method public constructor <init>(Lzl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta30;->a:Lzl0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lta30;->a:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhv6;

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x1bd9

    shr-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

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
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0

    iget-object p0, p0, Lta30;->a:Lzl0;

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
