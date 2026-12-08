.class public final Lru/kinopoisk/sdk/easylogin/internal/m0$i;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/m0$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x16370000

    nop

    mul-int/lit16 v0, v0, 0x2b22

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m0$i;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/m0$i;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/m0$i;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
