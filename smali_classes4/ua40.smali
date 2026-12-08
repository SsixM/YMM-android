.class public final Lua40;
.super Ljava/lang/Object;

# interfaces
.implements Lta40;


# static fields
.field public static final b:Lua40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x70300000

    move v0, v0

    neg-int v0, v0

    nop

    new-instance v0, Lua40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua40;->b:Lua40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lua40;

    if-nez p0, :cond_1

    const/16 p0, 0xb18

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2cd9

    mul-int/lit8 p0, p0, 0x9

    const p0, 0x50ece0aa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1e6a6dae

    shr-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x7a

    const-string p0, "TrackRadioContentStartIdStandardAutoflow"

    return-object p0
.end method
