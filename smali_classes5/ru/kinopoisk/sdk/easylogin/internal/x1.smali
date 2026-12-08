.class public final Lru/kinopoisk/sdk/easylogin/internal/x1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2641

    or-int/lit8 v0, v0, 0x45

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x1;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/x1;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/x1;->a:Lru/kinopoisk/sdk/easylogin/internal/x1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    nop

    const v0, 0x173b6a97

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x69f640b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
