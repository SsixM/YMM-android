.class public final Lru/kinopoisk/sdk/easylogin/internal/Ca$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Ca;-><init>()V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Ca;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ca$d;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    const p1, 0x47526518

    shr-int/lit8 p1, p1, 0x6

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ca$d;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/a;->a:Lx360;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModelsFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x6db22521

    rsub-int p0, p0, 0x61a

    nop

    xor-int/lit8 p0, p0, 0x24

    and-int/lit16 p0, p0, 0x1a3d

    const/4 p0, 0x0

    throw p0
.end method
