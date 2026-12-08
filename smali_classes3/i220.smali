.class public final Li220;
.super Ljava/lang/Object;

# interfaces
.implements Lk220;


# static fields
.field public static final a:Li220;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x646d

    new-instance v0, Li220;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li220;->a:Li220;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x2e2a0000

    xor-int/lit8 v0, v0, 0x17

    ushr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li220;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3285

    const p0, 0x69ce8028

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a49

    rsub-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x70

    and-int/lit8 p0, p0, 0x2a

    const-string p0, "Auto"

    return-object p0
.end method
