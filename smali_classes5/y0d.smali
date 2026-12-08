.class public final Ly0d;
.super Lh1d;


# static fields
.field public static final a:Ly0d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4919

    new-instance v0, Ly0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly0d;->a:Ly0d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly0d;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x1b

    not-int p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x10ffe969

    xor-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x16c8

    const p0, 0x6c4575c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x175c

    ushr-int/lit8 p0, p0, 0x27

    rsub-int/lit8 p0, p0, 0x62

    const/16 p0, 0xf32

    const-string p0, "OnAppear"

    return-object p0
.end method
