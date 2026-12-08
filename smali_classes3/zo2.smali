.class public final Lzo2;
.super Lkoe;


# static fields
.field public static final d:Lzo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzo2;

    const-string v1, "auth_cancel"

    const/16 v2, 0x9d5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzo2;->d:Lzo2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3d55

    mul-int/lit8 v0, v0, 0x41

    const v0, 0x4e2a3c4f    # 7.140198E8f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzo2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71f9

    add-int/lit8 p0, p0, 0x11

    const p0, -0xed844a0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x743

    rsub-int/lit8 p0, p0, 0x77

    const-string p0, "AuthCancel"

    return-object p0
.end method
