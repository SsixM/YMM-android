.class public final Lmdi;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "APP_HAS_BEEN_FOREGROUNDED"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lldi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5d901177

    new-instance v0, Lldi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmdi;->Companion:Lldi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x52340000

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x70fc

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmdi;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lkdi;->a:Lkdi;

    invoke-virtual {p0}, Lkdi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x43b30000    # 358.0f

    ushr-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmdi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmdi;

    iget-object p0, p0, Lmdi;->a:Ljava/lang/String;

    iget-object p1, p1, Lmdi;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmdi;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x6e4c

    add-int/lit8 p0, p0, 0x7d

    add-int/lit8 p0, p0, 0x41

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x75

    const/high16 v0, 0x67ae0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppHasBeenForegrounded(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmdi;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
