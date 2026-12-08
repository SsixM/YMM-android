.class public final Lfoh;
.super Ln29;


# static fields
.field public static final a:Lfoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x74

    const v0, 0xc9ea767

    new-instance v0, Lfoh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfoh;->a:Lfoh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfoh;

    if-nez p0, :cond_1

    const p0, 0x7dce51bd

    shl-int/lit8 p0, p0, 0x25

    move p0, p0

    mul-int/lit16 p0, p0, 0x5611

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7937244d

    add-int/lit8 p0, p0, 0x14

    shl-int/lit8 p0, p0, 0x67

    const p0, 0x5a23fce1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x28da

    add-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x54

    mul-int/lit8 p0, p0, 0x46

    const-string p0, "Empty"

    return-object p0
.end method
