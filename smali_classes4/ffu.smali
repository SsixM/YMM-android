.class public final Lffu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lefu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcfu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x13fb0000

    or-int/lit8 v0, v0, 0x5d

    const v0, 0x1ac22ba

    new-instance v0, Lefu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lffu;->Companion:Lefu;

    return-void
.end method

.method public synthetic constructor <init>(ILcfu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    nop

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lffu;->a:Lcfu;

    return-void

    :cond_0
    sget-object p0, Ldfu;->a:Ldfu;

    invoke-virtual {p0}, Ldfu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffu;->a:Lcfu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lffu;

    const v2, 0x3f42177c

    shr-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lffu;

    iget-object p0, p0, Lffu;->a:Lcfu;

    iget-object p1, p1, Lffu;->a:Lcfu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lffu;->a:Lcfu;

    invoke-virtual {p0}, Lcfu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x7296

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenUrlDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lffu;->a:Lcfu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
