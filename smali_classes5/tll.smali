.class public final Ltll;
.super Ljava/lang/Object;

# interfaces
.implements Lwll;


# static fields
.field public static final a:Ltll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    mul-int/lit16 v0, v0, 0x2320

    rsub-int v0, v0, 0x2e3a

    new-instance v0, Ltll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltll;->a:Ltll;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltll;

    if-nez p0, :cond_1

    const p0, 0x67d1cbac

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x60940000

    nop

    shl-int/lit8 p0, p0, 0x28

    const p0, -0x2f7177bd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x63850000

    xor-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x1f

    const-string p0, "Active"

    return-object p0
.end method
