.class public final Lmcn;
.super Ljava/lang/Object;

# interfaces
.implements Lncn;


# static fields
.field public static final a:Lmcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xfc00000

    nop

    or-int/lit16 v0, v0, 0x6595

    new-instance v0, Lmcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmcn;->a:Lmcn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmcn;

    if-nez p0, :cond_1

    const p0, 0x438f3a13

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x1349

    mul-int/lit8 p0, p0, 0x1d

    const p0, 0xfcc5052

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4345a104

    mul-int/lit8 p0, p0, 0xc

    or-int/lit8 p0, p0, 0x7b

    shl-int/lit8 p0, p0, 0x4a

    const-string p0, "ViewAllButton"

    return-object p0
.end method
