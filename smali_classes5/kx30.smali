.class public final Lkx30;
.super Ljava/lang/Object;

# interfaces
.implements Llx30;


# static fields
.field public static final a:Lkx30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x5

    new-instance v0, Lkx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkx30;->a:Lkx30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6ef0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkx30;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x55970000

    mul-int/lit8 p0, p0, 0x6c

    const p0, -0x32b32c7c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x38df

    or-int/lit8 p0, p0, 0xb

    add-int/lit8 p0, p0, 0x7f

    const-string p0, "Loading"

    return-object p0
.end method
