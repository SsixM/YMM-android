.class public final Lpju;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Loju;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lmju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b1b

    const v0, 0x3ee9906c

    new-instance v0, Loju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpju;->Companion:Loju;

    return-void
.end method

.method public synthetic constructor <init>(ILmju;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    nop

    const/high16 v1, 0x23d20000

    add-int/lit8 v1, v1, 0x10

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpju;->a:Lmju;

    return-void

    :cond_0
    sget-object p0, Lnju;->a:Lnju;

    invoke-virtual {p0}, Lnju;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmju;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpju;->a:Lmju;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x2b39

    and-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpju;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpju;

    iget-object p0, p0, Lpju;->a:Lmju;

    iget-object p1, p1, Lpju;->a:Lmju;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpju;->a:Lmju;

    invoke-virtual {p0}, Lmju;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x715c

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpju;->a:Lmju;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
