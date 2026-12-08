.class public final Lqe70;
.super Ljava/lang/Object;

# interfaces
.implements Lef70;


# static fields
.field public static final a:Lqe70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    nop

    new-instance v0, Lqe70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqe70;->a:Lqe70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x430f

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqe70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7bfe7cf4

    and-int/lit8 p0, p0, 0x50

    const p0, -0x1c659553

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c4b

    mul-int/lit8 p0, p0, 0x45

    const-string p0, "ExternalWebViewReplaced"

    return-object p0
.end method
