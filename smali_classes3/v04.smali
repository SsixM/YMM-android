.class public final Lv04;
.super Lkoe;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const v1, 0x690cc4b8

    ushr-int/lit8 v1, v1, 0x4a

    not-int v1, v1

    const-string v1, "type"

    const-string v2, "bdui_webview"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "webview_new_tab"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-object p1, p0, Lv04;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x1

    shr-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv04;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv04;

    iget-object p0, p0, Lv04;->d:Ljava/lang/String;

    iget-object p1, p1, Lv04;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lv04;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x5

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

    const-string v0, "NewTab(url="

    const/16 v1, 0x15a9

    nop

    ushr-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x5

    const-string v1, ")"

    iget-object p0, p0, Lv04;->d:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
