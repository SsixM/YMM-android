.class public final Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/p1$d;->a(Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;->a:Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1e7fc238

    xor-int/lit8 v0, v0, 0x3e

    move v0, v0

    nop

    or-int/lit16 v0, v0, 0x214

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x15640000

    nop

    shl-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
