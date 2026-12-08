.class public final Lru/kinopoisk/sdk/easylogin/internal/g$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/g;->getContext()Landroid/content/Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/g;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/g;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/g;

    const p1, 0xd44a89f

    or-int/lit16 p1, p1, 0x1c30

    mul-int/lit8 p1, p1, 0x25

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/g;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g;->b:Landroid/content/Context;

    const/16 p0, 0x501

    shl-int/lit8 p0, p0, 0x30

    const p0, 0x5f7764ef

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
