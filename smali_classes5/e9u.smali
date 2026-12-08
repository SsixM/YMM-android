.class public final Le9u;
.super Ljava/lang/Object;

# interfaces
.implements Lf9u;


# static fields
.field public static final a:Le9u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x21f90000

    rsub-int v0, v0, 0x8f1

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Le9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le9u;->a:Le9u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le9u;

    if-nez p0, :cond_1

    const p0, 0x2f88ce77

    add-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x42e2

    and-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x68

    const p0, -0x292e8aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf36

    nop

    ushr-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x44

    const-string p0, "TechnicalError"

    return-object p0
.end method
