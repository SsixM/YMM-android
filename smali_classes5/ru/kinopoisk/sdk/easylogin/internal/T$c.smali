.class public final Lru/kinopoisk/sdk/easylogin/internal/T$c;
.super Lnsp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T;

    const p1, 0xceabc88

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/T;->onBackInvoked()V

    return-void
.end method
