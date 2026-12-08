.class public final Lml50;
.super Ljava/lang/Object;

# interfaces
.implements Ltl50;


# static fields
.field public static final a:Lml50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7f80000

    xor-int/lit16 v0, v0, 0x16e7

    new-instance v0, Lml50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml50;->a:Lml50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x71d60000

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lml50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x65f2d473

    mul-int/lit8 p0, p0, 0x5b

    const p0, 0x5aee0be9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1deb

    xor-int/lit8 p0, p0, 0x55

    const-string p0, "Collection"

    return-object p0
.end method
