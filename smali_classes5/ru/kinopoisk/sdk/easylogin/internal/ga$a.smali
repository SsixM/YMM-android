.class public final Lru/kinopoisk/sdk/easylogin/internal/ga$a;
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
        "Lnh8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/ga;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/ga;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    const/4 p1, 0x2

    mul-int/lit8 p1, p1, 0x1b

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lnh8;
    .locals 3

    new-instance v0, Lnh8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x1cee788b

    and-int/lit16 v2, v2, 0x370c

    neg-int v2, v2

    const v2, 0x163c4cb1

    const v2, 0x7f0a0328

    invoke-direct {v0, v1, p0, v2}, Lnh8;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a()Lnh8;

    move-result-object p0

    return-object p0
.end method
