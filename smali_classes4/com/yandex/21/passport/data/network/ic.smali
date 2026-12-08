.class public final Lcom/yandex/21/passport/data/network/ic;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/hc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/data/network/ec;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x76d80000

    and-int/lit8 v0, v0, 0xd

    new-instance v0, Lcom/yandex/21/passport/data/network/hc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/ic;->Companion:Lcom/yandex/21/passport/data/network/hc;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yandex/21/passport/data/network/ec;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/high16 v1, 0x69f50000

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7f

    neg-int v1, v1

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/ic;->c:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/ic;->d:Z

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/gc;->a:Lcom/yandex/21/passport/data/network/gc;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/gc;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x18db

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/ic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/ic;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/ic;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/ic;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/ic;->d:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/data/network/ic;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2e3a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/ec;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/ic;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/ic;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validForCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/ic;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", validForFlashCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/ic;->d:Z

    const v1, 0xdbd1cb7

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
