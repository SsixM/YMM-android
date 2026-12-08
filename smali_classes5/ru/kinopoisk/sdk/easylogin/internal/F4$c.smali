.class public final Lru/kinopoisk/sdk/easylogin/internal/F4$c;
.super Lcom;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/F4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/F4;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProviderAdded(Ljom;Lgom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "providerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onProviderAdded"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onProviderChanged(Ljom;Lgom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "providerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onProviderChanged"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onProviderRemoved(Ljom;Lgom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "providerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onProviderRemoved"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRouteAdded(Ljom;Lhom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "routeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onRouteAdded"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRouteChanged(Ljom;Lhom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "routeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onRouteChanged"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRouteRemoved(Ljom;Lhom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "routeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onRouteRemoved"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRouteSelected(Ljom;Lhom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "routeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onRouteSelected"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRouteUnselected(Ljom;Lhom;)V
    .locals 3
    .param p1    # Ljom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "routeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onRouteUnselected"

    const/4 v1, 0x4

    const-string v2, "GoogleCastDevicesManager"

    invoke-static {p1, v2, v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lh6o;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lru/kinopoisk/sdk/easylogin/internal/F4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method
