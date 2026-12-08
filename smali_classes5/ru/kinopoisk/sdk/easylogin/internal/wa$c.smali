.class public final Lru/kinopoisk/sdk/easylogin/internal/wa$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/wa;-><init>()V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/wa;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/wa;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/wa$c;->a:Lru/kinopoisk/sdk/easylogin/internal/wa;

    const p1, 0x14b5c431

    xor-int/lit16 p1, p1, 0x4a14

    rsub-int p1, p1, 0x19d3

    const p1, 0x643d37b4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wa$c;->a:Lru/kinopoisk/sdk/easylogin/internal/wa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e;->a:Lx360;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModelsFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x3b290000

    neg-int p0, p0

    nop

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
