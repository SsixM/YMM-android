.class public final Lh28;
.super Ljava/lang/Object;

# interfaces
.implements Ll28;


# static fields
.field public static final a:Lh28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x16

    const/4 v0, 0x6

    new-instance v0, Lh28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh28;->a:Lh28;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x282e6729

    rsub-int v0, v0, 0x3e1b

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh28;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1715

    or-int/lit8 p0, p0, 0x7c

    const p0, 0x2cd5d942

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7bcd

    or-int/lit8 p0, p0, 0x51

    const-string p0, "Error"

    return-object p0
.end method
