.class public final Lunl;
.super Ljava/lang/Object;

# interfaces
.implements Lxnl;


# static fields
.field public static final a:Lunl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Lunl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lunl;->a:Lunl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x37e26e5a

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lunl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x41c3

    shr-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x59

    const/high16 p0, 0x58790000

    const p0, -0x17f2a47f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x692a

    const-string p0, "Timeout"

    return-object p0
.end method
