.class public final Lppt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lppt;->a:Ljava/util/Map;

    iput-object p1, p0, Lppt;->b:Ljava/lang/String;

    const-string p0, "lumen.music.android"

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x311f

    const/4 v0, 0x0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "logSessionId must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "service must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lppt;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lppt;

    iget-object v0, p0, Lppt;->a:Ljava/util/Map;

    iget-object v1, p1, Lppt;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lppt;->b:Ljava/lang/String;

    iget-object p1, p1, Lppt;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0x18a1e285

    iget-object v1, p0, Lppt;->a:Ljava/util/Map;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lppt;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x6317

    const/4 p0, 0x2

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x634b60a4

    shl-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x5b

    const-string p0, "PlusLumenAnalyticsConfiguration(service=lumen.music.android, additionalParams=<redacted>, logSessionId=<redacted>)"

    return-object p0
.end method
