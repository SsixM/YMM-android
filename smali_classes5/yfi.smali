.class public final Lyfi;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "WEBVIEW_HAS_STARTED_BEING_OVERLAPPED"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxfi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x7342

    not-int v0, v0

    move v0, v0

    new-instance v0, Lxfi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyfi;->Companion:Lxfi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lyfi;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyfi;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lwfi;->a:Lwfi;

    invoke-virtual {p0}, Lwfi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x75

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    const v0, 0x52f8d72d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyfi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyfi;

    iget-object p0, p0, Lyfi;->a:Ljava/lang/String;

    iget-object p1, p1, Lyfi;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyfi;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x33f50000

    rsub-int p0, p0, 0x284a

    const p0, 0x2780d113

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewHasStartedBeingOverlapped(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyfi;->a:Ljava/lang/String;

    nop

    const v1, 0x4498c2ed

    xor-int/lit8 v1, v1, 0x69

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
