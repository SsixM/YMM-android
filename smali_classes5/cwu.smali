.class public final Lcwu;
.super Ljava/lang/Object;

# interfaces
.implements Liwu;


# static fields
.field public static final a:Lcwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3e369eac

    new-instance v0, Lcwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcwu;->a:Lcwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x51be0000

    add-int/lit8 v0, v0, 0x45

    and-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x6ca

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcwu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x77042f2b

    shr-int/lit8 p0, p0, 0x32

    or-int/lit8 p0, p0, 0x31

    const/16 p0, 0x6064

    const p0, -0x2655b375

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3156

    or-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x1ef40000

    const-string p0, "CompleteWaiting"

    return-object p0
.end method
