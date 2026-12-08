.class public final Lw570;
.super Ljava/lang/Object;

# interfaces
.implements Ly570;


# static fields
.field public static final a:Lw570;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x679f

    move v0, v0

    new-instance v0, Lw570;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw570;->a:Lw570;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw570;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6cc0

    const p0, 0x5451473a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4dc8

    xor-int/lit8 p0, p0, 0x3f

    const-string p0, "Placeholder"

    return-object p0
.end method
