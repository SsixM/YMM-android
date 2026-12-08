.class public final Lwcl;
.super Ljava/lang/Object;

# interfaces
.implements Lycl;


# static fields
.field public static final a:Lwcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x79c4ec28    # 1.2781E35f

    rsub-int/lit8 v0, v0, 0x71

    xor-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0x64

    new-instance v0, Lwcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwcl;->a:Lwcl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwcl;

    if-nez p0, :cond_1

    const/16 p0, 0x63f1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71b9

    const p0, -0x52ebd764

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1d8d88c2

    nop

    add-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x73

    const-string p0, "Wave"

    return-object p0
.end method
