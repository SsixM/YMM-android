.class public final Lrnl;
.super Ljava/lang/Object;

# interfaces
.implements Lxnl;


# static fields
.field public static final a:Lrnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b0

    neg-int v0, v0

    const/16 v0, 0x85b

    new-instance v0, Lrnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrnl;->a:Lrnl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrnl;

    if-nez p0, :cond_1

    const p0, 0xfd80b56

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1007

    shr-int/lit8 p0, p0, 0x52

    const p0, -0xe0681b1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x21f1

    nop

    shr-int/lit8 p0, p0, 0x7c

    const-string p0, "NotFound"

    return-object p0
.end method
