.class public final Lru/kinopoisk/sdk/easylogin/internal/j3;
.super Lxs3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/j3$a;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/oa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/I9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/x9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/y8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ll6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lbcj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/j3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/oa;Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;Lru/kinopoisk/sdk/easylogin/internal/I9;Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/y8;)V
    .locals 7
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/oa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/I9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/y8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EnterCodeViewModel"

    invoke-direct {p0, v0}, Lxs3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->c:Lru/kinopoisk/sdk/easylogin/internal/I9;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->d:Lru/kinopoisk/sdk/easylogin/internal/x9;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->e:Lru/kinopoisk/sdk/easylogin/internal/y8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/e3;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/Nc;->a:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/e3;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->g:Ll6o;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/f3;->trackShowed()V

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/j3;)V
    .locals 6

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/e3;

    iget v0, v0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->d:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object v1

    iget v1, v1, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->p:I

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v0, Lru/kinopoisk/tvauth/internal/presentation/updatecode/UpdateCodeScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/updatecode/UpdateCodeScreen;

    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    return-void

    :cond_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    :cond_1
    move-object v1, p0

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/e3;

    const/4 v4, 0x5

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/Nc;->c:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/e3;

    const-string v5, ""

    invoke-direct {v3, v5, v4, v0}, Lru/kinopoisk/sdk/easylogin/internal/e3;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)V

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method


# virtual methods
.method public onCreate(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPause(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onResume(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStart(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStop(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
