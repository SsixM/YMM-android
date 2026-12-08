.class public final synthetic Li1n;
.super Ljava/lang/Object;

# interfaces
.implements Ls1n;
.implements Lzhg;


# static fields
.field public static final a:Li1n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6b7c0000

    nop

    mul-int/lit8 v0, v0, 0x56

    rsub-int/lit8 v0, v0, 0x23

    new-instance v0, Li1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1n;->a:Li1n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls1n;

    const v1, 0x4da9b5c7    # 3.559078E8f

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

    const v4, 0x5dfb1a98

    nop

    const-string v4, "<init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lt1n;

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
