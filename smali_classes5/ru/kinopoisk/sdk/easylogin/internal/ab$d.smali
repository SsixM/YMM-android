.class public final Lru/kinopoisk/sdk/easylogin/internal/ab$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/ab;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lx360;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/ab;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/ab;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ab$d;->a:Lru/kinopoisk/sdk/easylogin/internal/ab;

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x46

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ab$d;->a:Lru/kinopoisk/sdk/easylogin/internal/ab;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e;->a:Lx360;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModelsFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x155f

    not-int p0, p0

    add-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    throw p0
.end method
