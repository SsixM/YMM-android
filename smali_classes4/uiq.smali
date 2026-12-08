.class public final Luiq;
.super Ljava/lang/Object;

# interfaces
.implements Lwiq;


# static fields
.field public static final a:Luiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x5712

    move v0, v0

    mul-int/lit8 v0, v0, 0x7

    new-instance v0, Luiq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luiq;->a:Luiq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x719a0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luiq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x20a4726a

    xor-int/lit8 p0, p0, 0x49

    add-int/lit8 p0, p0, 0x72

    const p0, -0x3d7be548

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x23c80000

    const-string p0, "Loaded"

    return-object p0
.end method
