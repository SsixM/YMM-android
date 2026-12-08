.class public final Lru/kinopoisk/sdk/easylogin/internal/u1$b;
.super Ljtj;

# interfaces
.implements Lohg;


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
        "Lohg;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/u1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55ae

    const/4 v0, 0x2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u1$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/u1$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/u1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2e7d

    shl-int/lit8 v0, v0, 0x70

    rsub-int v0, v0, 0x4b63

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    move-object v0, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v4, v0, Lqr6;->a:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    const-string v2, "test"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x554b0000

    mul-int/lit8 v15, v15, 0x7c

    ushr-int/lit8 v15, v15, 0x40

    add-int/lit8 v15, v15, 0x7b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
