.class public final Lv570;
.super Ljava/lang/Object;

# interfaces
.implements Ly570;


# static fields
.field public static final a:Lv570;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    new-instance v0, Lv570;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv570;->a:Lv570;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/16 v0, 0x113

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv570;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6126

    const p0, 0x26279b83

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5d192c62

    or-int/lit8 p0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x29

    const-string p0, "Hidden"

    return-object p0
.end method
