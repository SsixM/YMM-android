.class public final Lru/kinopoisk/sdk/easylogin/internal/c$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnh8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/c;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/c;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/c$a;->a:Lru/kinopoisk/sdk/easylogin/internal/c;

    const/16 p1, 0x6150

    mul-int/lit8 p1, p1, 0x26

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lnh8;
    .locals 3

    const/4 v0, 0x2

    nop

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x3019

    new-instance v0, Lnh8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/c$a;->a:Lru/kinopoisk/sdk/easylogin/internal/c;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a0328

    invoke-direct {v0, p0, v1, v2}, Lnh8;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/c$a;->a()Lnh8;

    move-result-object p0

    return-object p0
.end method
