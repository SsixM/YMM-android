.class public final Lgqj;
.super Lwh4;


# static fields
.field public static final e:Lgqj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgqj;

    const/4 v1, 0x1

    const/16 v2, 0x11bd

    shr-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x0

    const-string v3, "childModeChangedByUser"

    invoke-direct {v0, v3, v1, v2, v1}, Lwh4;-><init>(Ljava/lang/String;ZZZ)V

    sput-object v0, Lgqj;->e:Lgqj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgqj;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5d44ad68

    or-int/lit8 p0, p0, 0xc

    const p0, 0x6a4cc228

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b8cb45e

    mul-int/lit8 p0, p0, 0x29

    or-int/lit8 p0, p0, 0x4c

    const/high16 p0, 0x66c30000

    const-string p0, "KidsTabChangedByUser"

    return-object p0
.end method
