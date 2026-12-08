.class public abstract Lru/yandex/video/m3/data/exception/network/NetworkRequestException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionClosed;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionFailed;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$FetchTimeout;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;,
        Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u0000 %2\u00060\u0001j\u0002`\u0002:\u0011&\'()*+,-./0123456BC\u0008\u0004\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012H\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u0010R\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u0082\u0001\u000f789:;<=>?@ABCDE\u00a8\u0006F"
    }
    d2 = {
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "",
        "responseCode",
        "",
        "requestUrl",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;",
        "resourceType",
        "requestId",
        "message",
        "",
        "cause",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getDetails$video_player",
        "()Ljava/lang/String;",
        "getDetails",
        "",
        "",
        "getMapDetails",
        "()Ljava/util/Map;",
        "Ljava/lang/Integer;",
        "getResponseCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "getRequestUrl",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;",
        "getResourceType",
        "()Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;",
        "getRequestId",
        "Ljej;",
        "jsonConverter$delegate",
        "Lq3k;",
        "getJsonConverter",
        "()Ljej;",
        "jsonConverter",
        "Companion",
        "ExpiredSignature",
        "InvalidSignature",
        "ResourceNotFound",
        "InvalidRange",
        "TooManyRequests",
        "RegionalRestriction",
        "Banned",
        "BadHttpStatus",
        "HostNameNotResolved",
        "ConnectionFailed",
        "ConnectionTimeout",
        "SslError",
        "FetchTimeout",
        "ConnectionClosed",
        "UnkwnownHttpError",
        "ResourceType",
        "tuo",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionClosed;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionFailed;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$FetchTimeout;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;",
        "Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final BANNED:I = 0x1c6

.field public static final Companion:Ltuo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPIRED_SIGNATURE:I = 0x191

.field private static final HOST:Ljava/lang/String; = "host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_RANGE:I = 0x1a0

.field public static final INVALID_SIGNATURE:I = 0x193

.field private static final LID:Ljava/lang/String; = "lid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGIONAL_RESTRICTION:I = 0x1c3

.field public static final RESOURCE_NOT_FOUND:I = 0x194

.field public static final TOO_MANY_REQUESTS:I = 0x1ad


# instance fields
.field private final jsonConverter$delegate:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;

.field private final requestUrl:Ljava/lang/String;

.field private final resourceType:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseCode:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2e90000

    xor-int/lit8 v0, v0, 0x3e

    mul-int/lit16 v0, v0, 0x7a6b

    new-instance v0, Ltuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->Companion:Ltuo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->responseCode:Ljava/lang/Integer;

    iput-object p2, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestUrl:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->resourceType:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iput-object p4, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestId:Ljava/lang/String;

    const/16 p1, 0x6b08

    nop

    rsub-int/lit8 p1, p1, 0x4e

    add-int/lit8 p1, p1, 0x29

    new-instance p1, Lhmo;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lhmo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->jsonConverter$delegate:Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a()Ljej;
    .locals 1

    invoke-static {}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->jsonConverter_delegate$lambda$0()Ljej;

    move-result-object v0

    return-object v0
.end method

.method private final getJsonConverter()Ljej;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->jsonConverter$delegate:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljej;

    return-object p0
.end method

.method private static final jsonConverter_delegate$lambda$0()Ljej;
    .locals 1

    const v0, 0x1518c859

    or-int/lit8 v0, v0, 0x42

    ushr-int/lit8 v0, v0, 0x12

    const/4 v0, 0x2

    new-instance v0, Ljej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getDetails$video_player()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-direct {p0}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getJsonConverter()Ljej;

    move-result-object v0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getMapDetails()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getMapDetails()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v3, Lf4i;

    invoke-direct {v3}, Lf4i;-><init>()V

    invoke-virtual {v3, v2, v1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v3}, Lf4i;->e()Lh4i;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lh4i;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "host"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestUrl:Ljava/lang/String;

    if-eqz p0, :cond_3

    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzn9;->A(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, p0

    :goto_3
    check-cast v2, Ljava/lang/String;

    const-string p0, "lid"

    invoke-virtual {v0, p0, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->requestUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getResourceType()Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->resourceType:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    return-object p0
.end method

.method public final getResponseCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->responseCode:Ljava/lang/Integer;

    return-object p0
.end method
