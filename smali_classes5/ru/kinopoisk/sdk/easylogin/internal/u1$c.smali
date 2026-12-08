.class public final Lru/kinopoisk/sdk/easylogin/internal/u1$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/u1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u1$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/u1$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/u1$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x46

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object/from16 v0, v18

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v13, Lru/kinopoisk/sdk/easylogin/internal/v1;->a:Lru/kinopoisk/sdk/easylogin/internal/v1;

    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/w1;->a:Lru/kinopoisk/sdk/easylogin/internal/w1;

    sget-object v17, Lru/kinopoisk/sdk/easylogin/internal/u1;->b:Lsg7;

    const/16 v20, 0x6036

    const/16 v21, 0x33fa

    const-string v0, "Test title"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x155f

    not-int v11, v11

    add-int/lit8 v11, v11, 0x4a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x186

    invoke-static/range {v0 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;Lak7;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
