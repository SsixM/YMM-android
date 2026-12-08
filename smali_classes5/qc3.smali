.class public final Lqc3;
.super Ljava/lang/Object;

# interfaces
.implements Lsc3;


# static fields
.field public static final a:Lqc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x886

    new-instance v0, Lqc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqc3;->a:Lqc3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x1e0f0000

    xor-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqc3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5d40

    shl-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x54

    const/16 p0, 0x138d

    const p0, 0x290c35ce

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5dd7

    xor-int/lit8 p0, p0, 0x30

    const-string p0, "Unknown"

    return-object p0
.end method
