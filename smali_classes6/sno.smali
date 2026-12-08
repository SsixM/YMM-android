.class public final Lsno;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lh4i;

.field public static final f:Lh4i;

.field public static final g:Lsno;


# instance fields
.field public final a:Lh4i;

.field public final b:Lh4i;

.field public final c:Lh4i;

.field public final d:Lh4i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    const/4 v1, 0x0

    const-string v2, "https://logovo.strm.yandex.ru/log"

    invoke-virtual {v0, v1, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    sput-object v0, Lsno;->e:Lh4i;

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    const-string v2, "https://logovo.strm.yandex.ru/perf"

    invoke-virtual {v0, v1, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    sput-object v0, Lsno;->f:Lh4i;

    const/16 v0, 0x851

    not-int v0, v0

    neg-int v0, v0

    const v0, 0x64aa32df

    new-instance v0, Lsno;

    new-instance v2, Lf4i;

    invoke-direct {v2}, Lf4i;-><init>()V

    const-string v3, "https://log.strm.yandex.ru/perf"

    invoke-virtual {v2, v1, v3}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v2}, Lf4i;->e()Lh4i;

    move-result-object v2

    new-instance v3, Lf4i;

    invoke-direct {v3}, Lf4i;-><init>()V

    const-string v4, "https://frontend.vh.yandex.ru/uaas/android_player"

    invoke-virtual {v3, v1, v4}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v3}, Lf4i;->e()Lh4i;

    move-result-object v3

    invoke-direct {v0, v1, v2, v1, v3}, Lsno;-><init>(Lh4i;Lh4i;Lh4i;Lh4i;)V

    sput-object v0, Lsno;->g:Lsno;

    return-void
.end method

.method public constructor <init>(Lh4i;Lh4i;Lh4i;Lh4i;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsno;->a:Lh4i;

    iput-object p2, p0, Lsno;->b:Lh4i;

    iput-object p3, p0, Lsno;->c:Lh4i;

    iput-object p4, p0, Lsno;->d:Lh4i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsno;

    const/4 v2, 0x2

    add-int/lit16 v2, v2, 0x2091

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsno;

    iget-object v1, p0, Lsno;->a:Lh4i;

    iget-object v3, p1, Lsno;->a:Lh4i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsno;->b:Lh4i;

    iget-object v3, p1, Lsno;->b:Lh4i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsno;->c:Lh4i;

    iget-object v3, p1, Lsno;->c:Lh4i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lsno;->d:Lh4i;

    iget-object p1, p1, Lsno;->d:Lh4i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    nop

    not-int v0, v0

    const/16 v0, 0x7a56

    const/4 v0, 0x0

    iget-object v1, p0, Lsno;->a:Lh4i;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lsno;->b:Lh4i;

    iget-object v3, v3, Lh4i;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lsno;->c:Lh4i;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lsno;->d:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x75930000

    rsub-int v1, v1, 0x5028

    shr-int/lit8 v1, v1, 0x45

    const/4 v1, 0x6

    const-string v1, "NetworkEndpoints(strmLog="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsno;->a:Lh4i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsno;->b:Lh4i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfLogV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsno;->c:Lh4i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsno;->d:Lh4i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
