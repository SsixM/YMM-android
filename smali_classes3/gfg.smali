.class public final Lgfg;
.super Ljava/lang/Object;

# interfaces
.implements Lhfg;


# static fields
.field public static final a:Lgfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5ea80000

    new-instance v0, Lgfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgfg;->a:Lgfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgfg;

    if-nez p0, :cond_1

    const/high16 p0, 0x76370000

    or-int/lit16 p0, p0, 0x3591

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x48020000    # 133120.0f

    or-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x1a

    const p0, -0x773b4e51

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x474b0000    # 51968.0f

    mul-int/lit8 p0, p0, 0x75

    const-string p0, "ShowPaywallAndCloseVideoClipActivity"

    return-object p0
.end method
