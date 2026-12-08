.class public final Lyv70;
.super Ljava/lang/Object;

# interfaces
.implements Ldw70;


# static fields
.field public static final a:Lyv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4069

    neg-int v0, v0

    new-instance v0, Lyv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv70;->a:Lyv70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x73df0000

    mul-int/lit16 v0, v0, 0x7d3d

    const/16 v0, 0x5615

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyv70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x127f

    const p0, 0x7f69476e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xacc0000

    const-string p0, "Empty"

    return-object p0
.end method
