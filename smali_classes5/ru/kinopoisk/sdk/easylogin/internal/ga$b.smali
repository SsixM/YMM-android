.class public final Lru/kinopoisk/sdk/easylogin/internal/ga$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/ga;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc460;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/ga;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/ga;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$b;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$b;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
