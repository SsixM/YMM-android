.class public final Lru/kinopoisk/sdk/easylogin/internal/Pa$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Lak7;II)V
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Pa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5100000

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Pa$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Pa$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Pa$a;->a:Lru/kinopoisk/sdk/easylogin/internal/Pa$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7099

    nop

    add-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x51e80000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0xceabc88

    shl-int/lit8 p0, p0, 0x1c

    shl-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
