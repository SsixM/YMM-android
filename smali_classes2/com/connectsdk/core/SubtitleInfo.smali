.class public Lcom/connectsdk/core/SubtitleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/core/SubtitleInfo$Builder;
    }
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/connectsdk/core/SubtitleInfo$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/connectsdk/core/SubtitleInfo$Builder;->access$100(Lcom/connectsdk/core/SubtitleInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/core/SubtitleInfo;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/connectsdk/core/SubtitleInfo$Builder;->access$200(Lcom/connectsdk/core/SubtitleInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/core/SubtitleInfo;->mimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/connectsdk/core/SubtitleInfo$Builder;->access$300(Lcom/connectsdk/core/SubtitleInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/core/SubtitleInfo;->label:Ljava/lang/String;

    invoke-static {p1}, Lcom/connectsdk/core/SubtitleInfo$Builder;->access$400(Lcom/connectsdk/core/SubtitleInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/core/SubtitleInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/connectsdk/core/SubtitleInfo$Builder;Lcom/connectsdk/core/SubtitleInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/core/SubtitleInfo;-><init>(Lcom/connectsdk/core/SubtitleInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x750d

    not-int v0, v0

    const/16 v0, 0x6d9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/connectsdk/core/SubtitleInfo;

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/SubtitleInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/SubtitleInfo;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/SubtitleInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/SubtitleInfo;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/connectsdk/core/SubtitleInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
