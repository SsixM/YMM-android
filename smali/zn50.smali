.class public final Lzn50;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzn50;

    const v1, 0x16e9de0

    const v2, 0x2202e3b3

    nop

    mul-int/lit16 v2, v2, 0x36ec

    const/16 v2, 0x5029

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzn50;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzn50;->c:I

    iput-boolean p2, p0, Lzn50;->b:Z

    const v0, 0x16e9de0

    const/4 v1, 0x0

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0x76a5

    rsub-int/lit8 v2, v2, 0x64

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lzn50;->a:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->assertFalse(Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VersionInfo{isVersionChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lzn50;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v1, 0xeb91536

    and-int/lit8 v1, v1, 0x73

    and-int/lit8 v1, v1, 0x3c

    const-string v1, ", isCleanSetup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzn50;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lzn50;->c:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
