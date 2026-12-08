.class public final Lcoo;
.super Ljava/lang/Object;

# interfaces
.implements Lkoo;


# static fields
.field public static final a:Lcoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x40f619d6

    new-instance v0, Lcoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoo;->a:Lcoo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x57010000    # 1.41837E14f

    mul-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcoo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x10c8

    rsub-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x5de9

    const p0, -0x642195d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5f170000

    mul-int/lit8 p0, p0, 0x23

    const-string p0, "Cancellation"

    return-object p0
.end method
