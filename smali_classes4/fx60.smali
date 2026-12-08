.class public final Lfx60;
.super Ljava/lang/Object;

# interfaces
.implements Lhx60;


# static fields
.field public static final a:Lfx60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x27c70000

    rsub-int v0, v0, 0x4005

    ushr-int/lit8 v0, v0, 0x7c

    new-instance v0, Lfx60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx60;->a:Lfx60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x53f10484

    and-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x2f24

    add-int/lit8 v0, v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfx60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x489e

    shr-int/lit8 p0, p0, 0x68

    const p0, 0xda67950

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x149a

    mul-int/lit8 p0, p0, 0x40

    const-string p0, "Stream"

    return-object p0
.end method
