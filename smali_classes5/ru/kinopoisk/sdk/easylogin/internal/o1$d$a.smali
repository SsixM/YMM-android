.class public final Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x3019

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x56c70000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4937

    shr-int/lit8 p0, p0, 0x57

    add-int/lit8 p0, p0, 0xc

    const/high16 p0, 0x31f00000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
