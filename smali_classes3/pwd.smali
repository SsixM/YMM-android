.class public final Lpwd;
.super Ljava/lang/Object;

# interfaces
.implements Lrwd;


# static fields
.field public static final a:Lpwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x17

    new-instance v0, Lpwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpwd;->a:Lpwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpwd;

    if-nez p0, :cond_1

    const/high16 p0, 0xde50000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x61c7

    xor-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x78

    and-int/lit8 p0, p0, 0x34

    const p0, -0x7e01052f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1173702

    const-string p0, "Expand"

    return-object p0
.end method
