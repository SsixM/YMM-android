.class public final Letv;
.super Ljava/lang/Object;

# interfaces
.implements Litv;


# static fields
.field public static final a:Letv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Letv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Letv;->a:Letv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Letv;

    if-nez p0, :cond_1

    const/16 p0, 0x37d5

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1cb396ad

    and-int/lit8 p0, p0, 0x6

    const p0, -0x34a9e759    # -1.4031015E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xd57

    const-string p0, "Off"

    return-object p0
.end method
