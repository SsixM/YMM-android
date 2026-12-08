.class public final Lru/kinopoisk/sdk/easylogin/internal/L1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lodj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3b170000

    const/16 v0, 0x6303

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/L1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/L1$a;

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/L1;->a:Lodj;

    return-void
.end method
