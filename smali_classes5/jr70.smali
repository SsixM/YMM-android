.class public final Ljr70;
.super Ljava/lang/Object;

# interfaces
.implements Lor70;


# static fields
.field public static final a:Ljr70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x3938

    new-instance v0, Ljr70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr70;->a:Ljr70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljr70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3e200000    # 0.15625f

    and-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0x1a57193f

    const p0, 0x5ac6a9e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x34793bf0

    const/16 p0, 0x42ae

    const-string p0, "Destroyed"

    return-object p0
.end method
