.class public final Lzfe;
.super Ljava/lang/Object;

# interfaces
.implements Lege;


# static fields
.field public static final a:Lzfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lzfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzfe;->a:Lzfe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzfe;

    if-nez p0, :cond_1

    const/16 p0, 0x36b8

    nop

    ushr-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0xa8d

    or-int/lit8 p0, p0, 0x7

    const p0, -0x1d27b086

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4ac02615    # 6296330.5f

    mul-int/lit8 p0, p0, 0x7d

    const-string p0, "Cancel"

    return-object p0
.end method
