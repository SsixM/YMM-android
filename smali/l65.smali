.class public final Ll65;
.super Ljava/lang/Object;

# interfaces
.implements Lm65;


# static fields
.field public static final a:Ll65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b0b

    xor-int/lit8 v0, v0, 0x14

    const/high16 v0, 0x49de0000    # 1818624.0f

    new-instance v0, Ll65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll65;->a:Ll65;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ll65;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x733b

    and-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x1a

    const p0, 0x37844d06

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x72f06d81

    const/high16 p0, 0x6a230000

    const-string p0, "NotConnected"

    return-object p0
.end method
