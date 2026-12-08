.class public abstract Lru/kinopoisk/sdk/easylogin/internal/J6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I6;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/I6;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J6;->a:Ll6o;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J6;->b:Ll6o;

    return-void
.end method
