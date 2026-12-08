.class public final Leu70;
.super Ljava/lang/Object;

# interfaces
.implements Lhu70;


# static fields
.field public static final a:Leu70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x350a

    new-instance v0, Leu70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leu70;->a:Leu70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xae9

    not-int v0, v0

    const/high16 v0, 0x467a0000    # 16000.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leu70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3c97

    const p0, 0x7b7ccbdd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3933

    const-string p0, "Contracts"

    return-object p0
.end method
