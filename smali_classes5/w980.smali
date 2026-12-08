.class public final Lw980;
.super Ljava/lang/Object;

# interfaces
.implements Ly980;


# static fields
.field public static final a:Lw980;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7f1e0000

    new-instance v0, Lw980;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw980;->a:Lw980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x203c4033

    nop

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw980;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x171b5c10

    const p0, -0xfdf02d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c43

    const-string p0, "AwaitingInitialSnapshot"

    return-object p0
.end method
