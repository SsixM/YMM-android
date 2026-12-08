.class public final Lr9a;
.super Ljava/lang/Object;

# interfaces
.implements Lu9a;


# static fields
.field public static final a:Lr9a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x54c59c59

    neg-int v0, v0

    nop

    new-instance v0, Lr9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr9a;->a:Lr9a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x7e6c0000

    rsub-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr9a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xcc5

    shl-int/lit8 p0, p0, 0x74

    const p0, -0x570fd3f8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7b765787

    const-string p0, "Absent"

    return-object p0
.end method
