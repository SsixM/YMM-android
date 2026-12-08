.class public final Lru/kinopoisk/sdk/easylogin/internal/s7$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/r7;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljava/util/LinkedHashMap;Ljuv;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->c:Ljuv;

    const p1, 0x47b86d9f

    add-int/lit8 p1, p1, 0x76

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->b:Ljava/util/LinkedHashMap;

    const/16 v2, 0x2641

    or-int/lit8 v2, v2, 0x45

    sget v2, Lru/kinopoisk/sdk/easylogin/internal/r7;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "PairingManager"

    invoke-virtual {v1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->b:Ljava/util/LinkedHashMap;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "resolve completed: %s"

    invoke-virtual {v1, p1, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;->c:Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
