.class public final Lr3;
.super Ljava/lang/Object;

# interfaces
.implements Lt3;


# static fields
.field public static final a:Lr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52a4

    and-int/lit8 v0, v0, 0x29

    new-instance v0, Lr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3;->a:Lr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr3;

    if-nez p0, :cond_1

    const/16 p0, 0x1aa0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xe832a11

    add-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x7b

    ushr-int/lit8 p0, p0, 0x40

    const p0, 0x47471d70    # 50973.438f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x125ebe6d

    and-int/lit8 p0, p0, 0x2d

    and-int/lit8 p0, p0, 0x6f

    ushr-int/lit8 p0, p0, 0x1b

    const-string p0, "Empty"

    return-object p0
.end method
