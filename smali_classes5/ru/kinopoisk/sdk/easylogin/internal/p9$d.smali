.class public final Lru/kinopoisk/sdk/easylogin/internal/p9$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/p9;-><init>()V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/p9;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/p9;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/p9$d;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    const/high16 p1, 0x324a0000

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/p9$d;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/a;->a:Lx360;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModelsFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    throw p0
.end method
