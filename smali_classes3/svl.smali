.class public final Lsvl;
.super Ljava/lang/Object;

# interfaces
.implements Lxvl;


# static fields
.field public static final a:Lsvl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x239c

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Lsvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsvl;->a:Lsvl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4e2a3c4f    # 7.140198E8f

    and-int/lit16 v0, v0, 0x71f8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsvl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x68be

    rsub-int/lit8 p0, p0, 0x8

    const p0, 0x7df02cb6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x31970000

    and-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x10

    const-string p0, "Hidden"

    return-object p0
.end method
