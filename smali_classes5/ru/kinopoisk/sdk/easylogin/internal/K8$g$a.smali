.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/K8$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Ljuv;Lru/kinopoisk/sdk/easylogin/internal/K8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuv;",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static final a(Lsez;)V
    .locals 0

    return-void
.end method

.method public static final b(Lsez;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    const/4 v1, 0x0

    iput-object v1, v0, Llsy;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    new-instance v1, Lrxf;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lrxf;-><init>(I)V

    iput-object v1, v0, Llsy;->k:Lisy;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    new-instance v1, Lrxf;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lrxf;-><init>(I)V

    iput-object v1, v0, Llsy;->l:Ljsy;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    iget-object v0, p0, Llsy;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Luyy;

    new-instance v4, Lhsy;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v5}, Lhsy;-><init>(Llsy;Luyy;I)V

    invoke-static {v4}, Lyby;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a()V

    const/16 p0, 0x7146

    ushr-int/lit8 p0, p0, 0x8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
