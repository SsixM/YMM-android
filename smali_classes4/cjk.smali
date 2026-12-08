.class public final Lcjk;
.super Ljava/lang/Object;

# interfaces
.implements Ldjk;


# static fields
.field public static final a:Lcjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x47ad04c4

    new-instance v0, Lcjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcjk;->a:Lcjk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x7bde

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcjk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x107a

    xor-int/lit8 p0, p0, 0x59

    const p0, 0x56551866

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3be953c0

    rsub-int/lit8 p0, p0, 0x69

    mul-int/lit8 p0, p0, 0x49

    const-string p0, "Loading"

    return-object p0
.end method
