.class public final Lfj3;
.super Ldj3;


# static fields
.field public static final b:Lfj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x688b7034

    new-instance v0, Lfj3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldj3;-><init>(Z)V

    sput-object v0, Lfj3;->b:Lfj3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4811dc64

    not-int v0, v0

    add-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x691a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfj3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x15a1

    xor-int/lit8 p0, p0, 0x6c

    const p0, 0x28c53b1d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x495d288d

    or-int/lit8 p0, p0, 0x4c

    const-string p0, "WithoutDownloadsAndWithAutoCache"

    return-object p0
.end method
