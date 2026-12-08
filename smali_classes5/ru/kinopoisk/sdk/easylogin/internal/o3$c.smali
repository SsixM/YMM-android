.class public final Lru/kinopoisk/sdk/easylogin/internal/o3$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmmj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/o3$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o3$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/o3$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o3$c;->a:Lru/kinopoisk/sdk/easylogin/internal/o3$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x5434

    const v0, 0x53cdf07d

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmmj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3e8

    iput p0, p1, Lmmj;->a:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    const/16 v0, 0x1f3

    invoke-virtual {p1, v0, p0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0, p0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    const/16 v0, 0x3e7

    invoke-virtual {p1, v0, p0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
