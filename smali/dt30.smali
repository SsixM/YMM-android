.class public final Ldt30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldt30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3b16a7b6

    new-instance v0, Ldt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldt30;->a:Ldt30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldt30;

    if-nez p0, :cond_1

    const/16 p0, 0x5a72

    xor-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3f90

    xor-int/lit8 p0, p0, 0x4b

    const p0, -0x3bb819a9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3455

    rsub-int/lit8 p0, p0, 0x6

    const-string p0, "UnSet"

    return-object p0
.end method
