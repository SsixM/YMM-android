.class public final Leoo;
.super Ljava/lang/Object;

# interfaces
.implements Lkoo;


# static fields
.field public static final a:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x397ed6e2

    new-instance v0, Leoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leoo;->a:Leoo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x3e

    const/high16 v0, 0x4e8c0000    # 1.1744051E9f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leoo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5d33

    or-int/lit8 p0, p0, 0x57

    const p0, 0x5818fb02

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x244d

    shl-int/lit8 p0, p0, 0x77

    const p0, 0x3b1015d8

    const-string p0, "Mapping error"

    return-object p0
.end method
