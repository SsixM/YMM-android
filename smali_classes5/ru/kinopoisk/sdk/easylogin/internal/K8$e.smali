.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$e;
.super Ljava/lang/Object;

# interfaces
.implements Lvxx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/K8;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvxx;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/K8;

.field public final synthetic b:Lqe1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lqe1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->b:Lqe1;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/K8;->b(Lru/kinopoisk/sdk/easylogin/internal/K8;)Ll6o;

    move-result-object p0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$d;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/K8$b;

    iget-wide v2, p1, Lmie;->a:J

    iget-object p1, p1, Lmie;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v2, 0x16b926de

    move v2, v2

    add-int/lit16 v2, v2, 0x320

    const/high16 v2, 0xf180000

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/K8$b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/K8$d$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8$b;)V

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lx26;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    const/16 v0, 0x5454

    mul-int/lit16 v0, v0, 0x2083

    move v0, v0

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->b:Lqe1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$e;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;-><init>(Lqe1;Ljava/lang/String;)V

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
