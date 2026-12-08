.class public final Lg140;
.super Ljava/lang/Object;

# interfaces
.implements Li140;


# static fields
.field public static final a:Lg140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4fab

    const/4 v0, 0x2

    new-instance v0, Lg140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg140;->a:Lg140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg140;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x13ac8b92

    add-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x7f

    const p0, 0x5512d5bb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x233e

    rsub-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x79

    shl-int/lit8 p0, p0, 0x23

    const/16 p0, 0x48b8

    const-string p0, "Placeholder"

    return-object p0
.end method
