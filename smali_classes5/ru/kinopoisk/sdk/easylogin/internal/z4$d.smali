.class public final Lru/kinopoisk/sdk/easylogin/internal/z4$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/z4;->actualizeNavigationStateInHolders()V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/z4;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z4;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    const/4 p1, 0x4

    rsub-int p1, p1, 0x572e

    add-int/lit16 p1, p1, 0xc15

    const/high16 p1, 0x31f00000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getNavigationState()Lru/kinopoisk/sdk/easylogin/internal/I6;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x476c

    const-string p1, "actualizeNavigationStateInHolders %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
