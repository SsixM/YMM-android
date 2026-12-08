.class public final Lru/kinopoisk/sdk/easylogin/internal/f0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/f0$a;

.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/Z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5f4a

    xor-int/lit8 v0, v0, 0x34

    const/high16 v0, 0x1f080000

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/f0$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/f0$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/f0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/f0$a;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Z2;

    const-wide/16 v1, 0x2710

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z2;-><init>(J)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/f0$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
