.class public final Lv010;
.super Lx010;


# static fields
.field public static final a:Lv010;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x34

    new-instance v0, Lv010;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv010;->a:Lv010;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv010;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7d15

    shr-int/lit8 p0, p0, 0x73

    or-int/lit8 p0, p0, 0x69

    const p0, 0x3cc1789c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2ad90000

    const-string p0, "Loading"

    return-object p0
.end method
