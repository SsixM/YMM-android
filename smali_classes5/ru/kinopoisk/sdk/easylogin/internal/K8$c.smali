.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$c;
.super Ljava/lang/Object;

# interfaces
.implements Lksy;
.implements Lisy;
.implements Ljsy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/K8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Llsy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llsy;Ljuv;)V
    .locals 0
    .param p1    # Llsy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljuv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llsy;",
            "Ljuv;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->a:Llsy;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->b:Ljuv;

    return-void
.end method


# virtual methods
.method public final onFound(Lsez;)V
    .locals 0
    .param p1    # Lsez;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->b:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->a:Llsy;

    iget-object p0, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwo5;

    invoke-virtual {p1, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Lsez;)V
    .locals 0
    .param p1    # Lsez;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->b:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->a:Llsy;

    iget-object p0, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwo5;

    invoke-virtual {p1, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->b:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$c;->a:Llsy;

    iget-object p0, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwo5;

    invoke-virtual {v0, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
