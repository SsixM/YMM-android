.class public final Lru/kinopoisk/sdk/easylogin/internal/R2;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/Q2;


# instance fields
.field public final a:Lyzl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1692d05f

    xor-int/lit8 v0, v0, 0x79

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->a:Lyzl;

    sget-object v0, Lq6a;->d:Lq6a;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->b:Ljv8;

    sget-object v0, Lk2b;->a:Llca;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->c:Ljv8;

    return-void
.end method


# virtual methods
.method public final a()Ljv8;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->b:Ljv8;

    return-object p0
.end method

.method public final b()Lyzl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->a:Lyzl;

    return-object p0
.end method

.method public final c()Ljv8;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->c:Ljv8;

    return-object p0
.end method
