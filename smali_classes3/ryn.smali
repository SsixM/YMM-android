.class public final Lryn;
.super Ljava/lang/Object;

# interfaces
.implements Ltyn;


# static fields
.field public static final a:Lryn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3828d254

    move v0, v0

    rsub-int/lit8 v0, v0, 0x9

    mul-int/lit16 v0, v0, 0xc97

    new-instance v0, Lryn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lryn;->a:Lryn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lryn;

    if-nez p0, :cond_1

    const/high16 p0, 0x7b330000

    rsub-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x72

    and-int/lit16 p0, p0, 0x5dec

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3fbe

    or-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0xd

    const p0, -0x1649f4c5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4601

    rsub-int/lit8 p0, p0, 0xd

    const/high16 p0, 0x60720000

    const-string p0, "QueryToVibe"

    return-object p0
.end method
