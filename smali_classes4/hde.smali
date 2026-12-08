.class public final Lhde;
.super Ljava/lang/Object;

# interfaces
.implements Lkde;


# static fields
.field public static final a:Lhde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x778834f8

    ushr-int/lit8 v0, v0, 0x34

    new-instance v0, Lhde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhde;->a:Lhde;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhde;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0xee6

    const p0, 0x3def90cf

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f93

    add-int/lit8 p0, p0, 0x4d

    const p0, -0x71e36c74

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x73f27334

    const p0, 0x7ec72d0d

    const-string p0, "NotSetEntityKey"

    return-object p0
.end method
