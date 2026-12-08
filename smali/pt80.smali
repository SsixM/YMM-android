.class public final synthetic Lpt80;
.super Ljava/lang/Object;

# interfaces
.implements Lfck;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lxu7;


# direct methods
.method public constructor <init>(Lxu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt80;->a:Lxu7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfck;

    const v1, 0x713c2681

    xor-int/lit8 v1, v1, 0x42

    ushr-int/lit8 v1, v1, 0x8

    const/16 v1, 0x489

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
    .locals 7

    new-instance v0, Leig;

    const-string v6, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lxu7;

    iget-object v4, p0, Lpt80;->a:Lxu7;

    const/16 v5, 0x4af2

    shr-int/lit8 v5, v5, 0x1a

    or-int/lit16 v5, v5, 0xb10

    const-string v5, "scheduleFrameEndCallback"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
