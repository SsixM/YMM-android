.class public final La1e;
.super Ljava/lang/Object;

# interfaces
.implements Lc1e;


# static fields
.field public static final a:La1e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ad3

    add-int/lit16 v0, v0, 0x7e99

    new-instance v0, La1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1e;->a:La1e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La1e;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f70

    const p0, 0x1e3edbf0

    const p0, 0x6b91afd0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x55c6

    mul-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0xa

    const/16 p0, 0xbcd

    const-string p0, "EasyLoginLauncherDisabled"

    return-object p0
.end method
