.class public final Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;
.super Lru/kinopoisk/sdk/easylogin/internal/H9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/H9$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x518bf6bc

    move v0, v0

    and-int/lit8 v0, v0, 0x6e

    const/high16 v0, 0x2f7c0000

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H9$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1445

    shl-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/H9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
