.class public final Lowd;
.super Ljava/lang/Object;

# interfaces
.implements Lrwd;


# static fields
.field public static final a:Lowd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x50c8

    mul-int/lit8 v0, v0, 0x10

    const v0, 0x3c3d954e

    new-instance v0, Lowd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lowd;->a:Lowd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xd5d4da1

    and-int/lit8 v0, v0, 0x2e

    add-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lowd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x62c60000

    mul-int/lit8 p0, p0, 0x73

    const p0, 0x40fdee1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x975

    add-int/lit8 p0, p0, 0x69

    const-string p0, "Close"

    return-object p0
.end method
