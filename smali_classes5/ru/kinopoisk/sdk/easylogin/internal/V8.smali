.class public final Lru/kinopoisk/sdk/easylogin/internal/V8;
.super Lru/kinopoisk/sdk/easylogin/internal/Y0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/kinopoisk/sdk/easylogin/internal/Y0<",
        "Lru/kinopoisk/sdk/easylogin/internal/I7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/Y0;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V8;->a:Ljava/lang/Long;

    const/16 p1, 0x60fc

    xor-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x77

    const/high16 p1, 0x62a60000

    const-string p1, "Auth.Process.Start"

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V8;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V8;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/V8;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/16 v0, 0x4999

    and-int/lit8 v0, v0, 0x18

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V8;->a:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/I7;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
