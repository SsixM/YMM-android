.class public final Lfyu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Leyu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Liyu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2fac

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Leyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyu;->Companion:Leyu;

    return-void
.end method

.method public synthetic constructor <init>(ILiyu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfyu;->a:Liyu;

    return-void

    :cond_0
    sget-object p0, Ldyu;->a:Ldyu;

    invoke-virtual {p0}, Ldyu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x16e9

    or-int/lit16 p0, p0, 0x5ff9

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x54640000

    or-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfyu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfyu;

    iget-object p0, p0, Lfyu;->a:Liyu;

    iget-object p1, p1, Lfyu;->a:Liyu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfyu;->a:Liyu;

    invoke-virtual {p0}, Liyu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x71e96b30

    or-int/lit16 v0, v0, 0x39bc

    rsub-int v0, v0, 0x241e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfyu;->a:Liyu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
