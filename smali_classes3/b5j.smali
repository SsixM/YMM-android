.class public final Lb5j;
.super Lwh4;


# static fields
.field public static final e:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x174c0000

    mul-int/lit16 v0, v0, 0x68a7

    new-instance v0, Lb5j;

    const-string v1, "wizardIsPassed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lwh4;-><init>(Ljava/lang/String;ZZZ)V

    sput-object v0, Lb5j;->e:Lb5j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x2a200000

    ushr-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb5j;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4bf0

    const p0, 0x2454061f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5fda

    shr-int/lit8 p0, p0, 0x1a

    const-string p0, "IsWizardPassed"

    return-object p0
.end method
