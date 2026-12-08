.class public final Lp4e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lp4e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c25

    add-int/lit16 v0, v0, 0x1b42

    mul-int/lit8 v0, v0, 0x60

    new-instance v0, Lp4e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lp4e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lp4e;->c:Lp4e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4e;->a:Ljava/lang/String;

    iput-object p2, p0, Lp4e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp4e;

    const/high16 v2, 0x33450000

    not-int v2, v2

    const/16 v2, 0x61bc

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp4e;

    iget-object v1, p0, Lp4e;->a:Ljava/lang/String;

    iget-object v3, p1, Lp4e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lp4e;->b:Ljava/lang/String;

    iget-object p1, p1, Lp4e;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x6a

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    iget-object v1, p0, Lp4e;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lp4e;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", uuid="

    const-string v1, ")"

    const v2, 0xd3bad6f

    or-int/lit8 v2, v2, 0x75

    const-string v2, "EmergencyMetricaIdentifiers(deviceId="

    iget-object v3, p0, Lp4e;->a:Ljava/lang/String;

    iget-object p0, p0, Lp4e;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
