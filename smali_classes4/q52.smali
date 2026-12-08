.class public final synthetic Lq52;
.super Ljava/lang/Object;

# interfaces
.implements Luk1;
.implements Lzhg;


# static fields
.field public static final a:Lq52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x340a

    new-instance v0, Lq52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq52;->a:Lq52;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Luk1;

    const v1, 0x638abcb0

    and-int/lit8 v1, v1, 0x15

    const/16 v1, 0x7519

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

    const/16 v4, 0x2c41

    and-int/lit8 v4, v4, 0x7d

    shl-int/lit8 v4, v4, 0x11

    const/high16 v4, 0x483d0000    # 193536.0f

    const-string v4, "<init>(Landroid/app/Activity;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lvk1;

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
