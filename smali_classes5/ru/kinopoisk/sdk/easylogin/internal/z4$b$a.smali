.class public final Lru/kinopoisk/sdk/easylogin/internal/z4$b$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/z4$b;->onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/p6;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b$a;->a:Landroidx/fragment/app/Fragment;

    const p1, 0x1ebfe1d7

    or-int/lit8 p1, p1, 0x16

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6150

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b$a;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/A4;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p0, "onBackStackChangeCommitted"

    invoke-interface {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
