.class public final Lru/kinopoisk/sdk/easylogin/internal/h0$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/h0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x21

    shl-int/lit8 v0, v0, 0xe

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h0$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/h0$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/h0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    nop

    const/4 v0, 0x6

    rsub-int v0, v0, 0x69ca

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    nop

    const/16 p0, 0x64f5

    shl-int/lit8 p0, p0, 0x5f

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "(\\d+\\.\\d+\\.\\d+)"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
