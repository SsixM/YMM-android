.class public final Lru/kinopoisk/sdk/easylogin/internal/M1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/M1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/M1$a;

.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/I8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const v0, 0x560fffd0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/M1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/M1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/M1$a;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I8;

    const-string v1, "default"

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/I8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/M1$a;->b:Lru/kinopoisk/sdk/easylogin/internal/I8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
