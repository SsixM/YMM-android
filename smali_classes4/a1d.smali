.class public final La1d;
.super Lh1d;


# static fields
.field public static final a:La1d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x576bd196

    new-instance v0, La1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1d;->a:La1d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La1d;

    if-nez p0, :cond_1

    const/16 p0, 0x3045

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6d3a

    mul-int/lit8 p0, p0, 0x54

    mul-int/lit8 p0, p0, 0x27

    const p0, -0x7358384

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x28a8

    rsub-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x28

    shl-int/lit8 p0, p0, 0x36

    const/high16 p0, 0x3d290000

    const-string p0, "OnDisappear"

    return-object p0
.end method
