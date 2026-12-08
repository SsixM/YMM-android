.class public final Lru/kinopoisk/sdk/easylogin/internal/T0$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/D0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/T0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x779b

    shl-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/D0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/D0;->a()V

    const/16 p0, 0x1fc1

    const/16 p0, 0x69c8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
