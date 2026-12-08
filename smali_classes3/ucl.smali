.class public final Lucl;
.super Ljava/lang/Object;

# interfaces
.implements Lycl;


# static fields
.field public static final a:Lucl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4901

    or-int/lit16 v0, v0, 0x2f3f

    xor-int/lit8 v0, v0, 0x36

    nop

    new-instance v0, Lucl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lucl;->a:Lucl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    const v0, 0x5bf4a950

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lucl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x6596738b

    const p0, -0x3c1cc55

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x491c

    add-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x12

    nop

    const-string p0, "Playing"

    return-object p0
.end method
