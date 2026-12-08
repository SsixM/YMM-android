.class public final Left;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x61

    not-int v0, v0

    move v0, v0

    new-instance v0, Ldft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Left;->Companion:Ldft;

    return-void
.end method

.method public synthetic constructor <init>(ILkft;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x471afae5

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Left;->a:Lkft;

    return-void

    :cond_0
    sget-object p0, Lcft;->a:Lcft;

    invoke-virtual {p0}, Lcft;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Left;

    const/4 v2, 0x2

    rsub-int v2, v2, 0x40d2

    or-int/lit8 v2, v2, 0x28

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Left;

    iget-object p0, p0, Left;->a:Lkft;

    iget-object p1, p1, Left;->a:Lkft;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Left;->a:Lkft;

    invoke-virtual {p0}, Lkft;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    neg-int v0, v0

    const v0, 0x4cb98c81    # 9.728103E7f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorizeDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Left;->a:Lkft;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
