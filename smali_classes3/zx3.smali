.class public final synthetic Lzx3;
.super Ljava/lang/Object;

# interfaces
.implements Lptq;
.implements Lzhg;


# static fields
.field public static final a:Lzx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x7ea

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2a96

    new-instance v0, Lzx3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx3;->a:Lzx3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lptq;

    nop

    const/16 v1, 0x2e67

    shr-int/lit8 v1, v1, 0x38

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
    .locals 6

    new-instance v0, Leig;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lrtq;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x74

    rsub-int v3, v3, 0x574f

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
