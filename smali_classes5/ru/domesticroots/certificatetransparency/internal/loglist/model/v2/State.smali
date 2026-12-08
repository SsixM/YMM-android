.class public abstract Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Qualified;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired;,
        Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Usable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u0000 \u00152\u00020\u0001:\u0007\u0015\u0016\u0017\u0018\u0019\u001a\u001bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u00c7\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0006\u001c\u001d\u001e\u001f !\u00a8\u0006\""
    }
    d2 = {
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;",
        "",
        "<init>",
        "()V",
        "",
        "seen1",
        "Lscz;",
        "serializationConstructorMarker",
        "(ILscz;)V",
        "self",
        "Lhl7;",
        "output",
        "Lfcz;",
        "serialDesc",
        "",
        "write$Self",
        "(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;Lhl7;Lfcz;)V",
        "",
        "getTimestamp",
        "()J",
        "timestamp",
        "Companion",
        "Pending",
        "Qualified",
        "ReadOnly",
        "Rejected",
        "Retired",
        "Usable",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Qualified;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Usable;",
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

.annotation runtime Lqcz;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x45eb

    shl-int/lit8 v0, v0, 0x3c

    xor-int/lit8 v0, v0, 0x4b

    or-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x20fd

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;->Companion:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion;

    sget-object v0, Lu8k;->b:Lu8k;

    sget-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;->$cachedSerializer$delegate:Lq3k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILscz;)V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lq3k;
    .locals 1

    const v0, 0x6031030

    add-int/lit8 v0, v0, 0x3b

    or-int/lit8 v0, v0, 0x32

    or-int/lit16 v0, v0, 0x589b

    const v0, 0x3eca1bdd

    sget-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;->$cachedSerializer$delegate:Lq3k;

    return-object v0
.end method

.method public static final synthetic write$Self(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;Lhl7;Lfcz;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract getTimestamp()J
.end method
