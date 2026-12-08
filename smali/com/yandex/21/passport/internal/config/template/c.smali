.class public final Lcom/yandex/21/passport/internal/config/template/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/internal/config/template/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/config/template/f;

.field public final b:Lcom/yandex/21/passport/internal/config/template/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    const/high16 v0, 0x3b510000

    new-instance v0, Lcom/yandex/21/passport/internal/config/template/b;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/config/template/b;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/config/template/c;->Companion:Lcom/yandex/21/passport/internal/config/template/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/21/passport/internal/config/template/f;Lcom/yandex/21/passport/internal/config/template/f;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/config/template/a;->a:Lcom/yandex/21/passport/internal/config/template/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/config/template/a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x21d4bab3

    mul-int/lit16 p0, p0, 0x534f

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/config/template/f;Lcom/yandex/21/passport/internal/config/template/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/config/template/c;

    const/16 v2, 0x2f15

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/config/template/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x10b0

    shl-int/lit8 v0, v0, 0x7d

    rsub-int v0, v0, 0x50c0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/config/template/f;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/config/template/f;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UrlTemplateConfigCacheV1(updateTokenWithMasterUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", switchMemberUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d7

    ushr-int/lit8 p0, p0, 0x62

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
