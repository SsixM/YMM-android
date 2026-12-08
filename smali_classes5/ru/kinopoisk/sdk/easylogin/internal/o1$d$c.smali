.class public final Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/o1$d;->a(Lak7;I)V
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xdd70000

    xor-int/lit8 v0, v0, 0x26

    move v0, v0

    const v0, 0x33fa5e9e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    nop

    const/high16 v0, 0x2540000

    shr-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x738f

    mul-int/lit8 p0, p0, 0x3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
