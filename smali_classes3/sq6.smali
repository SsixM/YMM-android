.class public final Lsq6;
.super Ljava/lang/Object;

# interfaces
.implements Ltq6;


# static fields
.field public static final a:Lsq6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x5c733f98

    ushr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lsq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq6;->a:Lsq6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4b3a0000    # 1.2189696E7f

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsq6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x55c0

    const p0, 0x46d9583a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ee

    const-string p0, "Loading"

    return-object p0
.end method
