.class public final Lru/kinopoisk/sdk/easylogin/internal/z4$h;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/z4;->errorOnApplyCommand(Lru/kinopoisk/sdk/easylogin/internal/Z0;Ljava/lang/RuntimeException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/p6;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Z0;

.field public final synthetic b:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Z0;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$h;->a:Lru/kinopoisk/sdk/easylogin/internal/Z0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$h;->b:Ljava/lang/RuntimeException;

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x5a

    add-int/lit8 p1, p1, 0x3e

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$h;->a:Lru/kinopoisk/sdk/easylogin/internal/Z0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$h;->b:Ljava/lang/RuntimeException;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1c5f

    nop

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "errorOnApplyCommand %s: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
