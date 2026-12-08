.class public final Lru/kinopoisk/sdk/easylogin/internal/L1$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/L1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/L1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x777e1aa0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/L1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/L1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/L1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/L1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x3441c57

    mul-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x73

    const/16 p0, 0x2b53

    const/4 p0, 0x1

    iput-boolean p0, p1, Laej;->c:Z

    iput-boolean p0, p1, Laej;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Laej;->b:Z

    iput-boolean p0, p1, Laej;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
