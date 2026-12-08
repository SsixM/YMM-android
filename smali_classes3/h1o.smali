.class public final Lh1o;
.super Ljava/lang/Object;

# interfaces
.implements Lj1o;


# static fields
.field public static final a:Lh1o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e12

    mul-int/lit8 v0, v0, 0x6

    new-instance v0, Lh1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1o;->a:Lh1o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh1o;

    if-nez p0, :cond_1

    const p0, 0x5da1a934

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x39240000

    nop

    const/16 p0, 0x4632

    const p0, -0x4f348eac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e28

    xor-int/lit8 p0, p0, 0x2b

    const-string p0, "Loading"

    return-object p0
.end method
