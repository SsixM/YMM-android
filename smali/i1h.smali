.class public final Li1h;
.super Lj1h;


# static fields
.field public static final a:Li1h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x76e4

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Li1h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1h;->a:Li1h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xaf46e7c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li1h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5dfa0000

    mul-int/lit8 p0, p0, 0x58

    add-int/lit8 p0, p0, 0xe

    const p0, -0x6d34b1c9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5acd

    or-int/lit8 p0, p0, 0x3c

    const-string p0, "Initial"

    return-object p0
.end method
