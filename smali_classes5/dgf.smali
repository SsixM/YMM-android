.class public final Ldgf;
.super Ljava/lang/Object;

# interfaces
.implements Legf;


# static fields
.field public static final a:Ldgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Ldgf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldgf;->a:Ldgf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3af588e9

    add-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldgf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x20263d72

    mul-int/lit8 p0, p0, 0x39

    const/16 p0, 0x3026

    const p0, 0x1c8831c8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1219fe46

    and-int/lit8 p0, p0, 0x12

    add-int/lit8 p0, p0, 0x19

    const p0, 0x5fd94d67

    const-string p0, "Loading"

    return-object p0
.end method
