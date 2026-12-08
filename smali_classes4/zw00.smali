.class public final Lzw00;
.super Lcl3;


# static fields
.field public static final d:Lzw00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzw00;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x56

    const/4 v1, 0x7

    sget-object v1, Lj96;->f:Lg34;

    const v2, 0x7f140276

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lck8;->b:Lol30;

    invoke-direct {v0, v3, v1, v2}, Lcl3;-><init>(Lek8;Lg34;Ljava/lang/Integer;)V

    sput-object v0, Lzw00;->d:Lzw00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzw00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3ba5b0df

    const p0, 0x1354dfab

    const p0, 0x1ed94402

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x278f8565

    add-int/lit8 p0, p0, 0x14

    const-string p0, "Toolbar"

    return-object p0
.end method
