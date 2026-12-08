.class public final Li6q;
.super Ljava/lang/Object;

# interfaces
.implements Lt7q;


# annotations
.annotation runtime Lpcz;
    value = "SEND_METRICS"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lh6q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x47

    new-instance v0, Lh6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li6q;->Companion:Lh6q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x3231

    rsub-int/lit8 v2, v2, 0x67

    nop

    neg-int v2, v2

    const/4 v2, 0x6

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    iput-object v1, p0, Li6q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Li6q;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Li6q;->b:Ljava/lang/String;

    iput-object p4, p0, Li6q;->c:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Error create SendMetricsEvent, eventValue is blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Error create SendMetricsEvent, eventName is blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object p0, Lg6q;->a:Lg6q;

    invoke-virtual {p0}, Lg6q;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li6q;

    const v2, 0x712db7a2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li6q;

    iget-object v1, p0, Li6q;->a:Ljava/lang/String;

    iget-object v3, p1, Li6q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li6q;->b:Ljava/lang/String;

    iget-object v3, p1, Li6q;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Li6q;->c:Ljava/lang/String;

    iget-object p1, p1, Li6q;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li6q;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0x216b

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li6q;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Li6q;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendMetricsEvent(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li6q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li6q;->c:Ljava/lang/String;

    const/16 v1, 0x3b1a

    const/4 v1, 0x0

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
