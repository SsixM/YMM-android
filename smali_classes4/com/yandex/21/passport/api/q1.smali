.class public final Lcom/yandex/21/passport/api/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/t1;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d68

    add-int/lit8 v0, v0, 0x74

    new-instance v0, Lcom/yandex/21/passport/api/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/q1;->a:Lcom/yandex/21/passport/api/q1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/api/q1;

    if-nez p0, :cond_1

    const/16 p0, 0x636b

    add-int/lit8 p0, p0, 0x1b

    rsub-int p0, p0, 0x3f40

    const/16 p0, 0x3db8

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x53f8fc32

    or-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x49

    nop

    const p0, 0x7d23e447

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6088

    add-int/lit8 p0, p0, 0x51

    const-string p0, "Cancelled"

    return-object p0
.end method
