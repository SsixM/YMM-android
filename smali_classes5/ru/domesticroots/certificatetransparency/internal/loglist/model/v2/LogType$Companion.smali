.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType$Companion;",
        "",
        "<init>",
        "()V",
        "Lsjj;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;",
        "serializer",
        "()Lsjj;",
        "domesticroots-certificatetransparency_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lsjj;
    .locals 0

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;->access$get$cachedSerializer$delegate$cp()Lq3k;

    move-result-object p0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType$Companion;->get$cachedSerializer()Lsjj;

    move-result-object p0

    return-object p0
.end method
