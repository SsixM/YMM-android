.class public final Lru/kinopoisk/sdk/easylogin/internal/B6$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/B6;-><init>(Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Laej;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/B6$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    const v0, 0x79ebf0fc

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/B6$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/B6$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/B6$b;->a:Lru/kinopoisk/sdk/easylogin/internal/B6$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x4edf

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x1

    iput-boolean p0, p1, Laej;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
