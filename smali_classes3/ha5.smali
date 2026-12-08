.class public final Lha5;
.super Ljava/lang/Object;

# interfaces
.implements Lka5;


# static fields
.field public static final a:Lha5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x6fa0000

    or-int/lit8 v0, v0, 0x37

    move v0, v0

    new-instance v0, Lha5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha5;->a:Lha5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lha5;

    if-nez p0, :cond_1

    const/16 p0, 0x16f0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x63320000

    const p0, 0x3454ac83

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x666

    nop

    const/16 p0, 0x5976

    const-string p0, "Error"

    return-object p0
.end method
