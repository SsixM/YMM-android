.class public final Lu6q;
.super Ljava/lang/Object;

# interfaces
.implements Lt7q;


# annotations
.annotation runtime Lpcz;
    value = "SHOW_SERVICE_INFORMATION"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt6q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6800f077

    add-int/lit8 v0, v0, 0x55

    mul-int/lit8 v0, v0, 0x54

    new-instance v0, Lt6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6q;->Companion:Lt6q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x67c

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lu6q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lu6q;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lu6q;->b:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lu6q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu6q;

    const/high16 v2, 0x101f0000

    shl-int/lit8 v2, v2, 0x50

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu6q;

    iget-object v1, p0, Lu6q;->a:Ljava/lang/String;

    iget-object v3, p1, Lu6q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lu6q;->b:Ljava/lang/String;

    iget-object p1, p1, Lu6q;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x170b

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    iget-object v1, p0, Lu6q;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lu6q;->b:Ljava/lang/String;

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
    .locals 2

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x33

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowServiceInfo(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu6q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu6q;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
