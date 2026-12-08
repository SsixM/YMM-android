.class public final Lx290;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x3

    sget-object v0, Ly290;->a:Ly290;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx290;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x30d4158a

    and-int/lit16 v0, v0, 0x66fa

    rsub-int v0, v0, 0x1225

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx290;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx290;

    iget-object p0, p0, Lx290;->a:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lx290;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Ly290;->a:Ly290;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const v0, -0x7ba31136

    iget-object p0, p0, Lx290;->a:Lkotlin/jvm/functions/Function0;

    const v1, 0x6841e11e

    mul-int/lit8 v1, v1, 0x42

    const/16 v1, 0x1f

    invoke-static {p0, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result p0

    sget-object v0, Ly290;->a:Ly290;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ly290;->a:Ly290;

    new-instance v1, Ljava/lang/StringBuilder;

    const/high16 v2, 0x6d990000

    add-int/lit8 v2, v2, 0x5e

    and-int/lit16 v2, v2, 0x568c

    const v2, 0x69653fde

    const-string v2, "YnisonAppConfig(appName=Yandex Music, versionName=2026.11.4 #175.1gpr, deviceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx290;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", deviceType="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
