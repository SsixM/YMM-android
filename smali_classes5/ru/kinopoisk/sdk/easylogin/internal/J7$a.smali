.class public final Lru/kinopoisk/sdk/easylogin/internal/J7$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/J7;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/app/ActivityManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/J7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/J7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/J7;

    const/16 p1, 0x24a4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/J7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J7;->a:Landroid/content/Context;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2d

    const v0, 0x195891a

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0
.end method
