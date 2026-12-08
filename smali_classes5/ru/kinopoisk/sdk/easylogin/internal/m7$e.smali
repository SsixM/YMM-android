.class public final Lru/kinopoisk/sdk/easylogin/internal/m7$e;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/v2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/m7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/m7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/m7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->g:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/l7$a;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
