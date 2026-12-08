.class public final Lihu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhhu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lfhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7674

    add-int/lit8 v0, v0, 0x13

    move v0, v0

    new-instance v0, Lhhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lihu;->Companion:Lhhu;

    return-void
.end method

.method public synthetic constructor <init>(ILfhu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x2c98e7f4

    move v1, v1

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lihu;->a:Lfhu;

    return-void

    :cond_0
    sget-object p0, Lghu;->a:Lghu;

    invoke-virtual {p0}, Lghu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lihu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lihu;

    iget-object p0, p0, Lihu;->a:Lfhu;

    iget-object p1, p1, Lihu;->a:Lfhu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lihu;->a:Lfhu;

    invoke-virtual {p0}, Lfhu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PurchaseDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lihu;->a:Lfhu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x57f5

    ushr-int/lit8 p0, p0, 0xe

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
