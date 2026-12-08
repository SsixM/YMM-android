.class public final synthetic Ljw20;
.super Ljava/lang/Object;

# interfaces
.implements Luw20;
.implements Lzhg;


# static fields
.field public static final a:Ljw20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Ljw20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljw20;->a:Ljw20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Luw20;

    const v1, 0x2f0fd7f5

    and-int/lit16 v1, v1, 0x4e59

    and-int/lit8 v1, v1, 0x57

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

    const-string v4, "<init>(Landroidx/fragment/app/FragmentActivity;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lvw20;

    const/16 v3, 0x28bb

    add-int/lit8 v3, v3, 0x27

    rsub-int/lit8 v3, v3, 0x14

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
