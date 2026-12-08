.class public final Lru/kinopoisk/cast/PlayerState$Idle;
.super Lfts;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "ru/kinopoisk/cast/PlayerState$Idle",
        "Lfts;",
        "<init>",
        "()V",
        "android_cast_connectivitymobile_core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lru/kinopoisk/cast/PlayerState$Idle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x260b

    and-int/lit8 v0, v0, 0x39

    shl-int/lit8 v0, v0, 0x17

    new-instance v0, Lru/kinopoisk/cast/PlayerState$Idle;

    invoke-direct {v0}, Lru/kinopoisk/cast/PlayerState$Idle;-><init>()V

    sput-object v0, Lru/kinopoisk/cast/PlayerState$Idle;->INSTANCE:Lru/kinopoisk/cast/PlayerState$Idle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
