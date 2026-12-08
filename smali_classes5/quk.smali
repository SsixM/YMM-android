.class public final Lquk;
.super Ljava/lang/Object;

# interfaces
.implements Ltuk;


# static fields
.field public static final a:Lquk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    not-int v0, v0

    new-instance v0, Lquk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lquk;->a:Lquk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lquk;

    if-nez p0, :cond_1

    const p0, 0x21b36e4f

    move p0, p0

    const/high16 p0, 0x642b0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x938

    const/high16 p0, 0xc140000

    const p0, 0x3cb03bfd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f1f

    shr-int/lit8 p0, p0, 0x55

    const-string p0, "Loading"

    return-object p0
.end method
