.class public final Lru/kinopoisk/sdk/easylogin/internal/Ob;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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


# instance fields
.field public final synthetic a:Ljn4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ljn4;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJI)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->a:Ljn4;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->c:Z

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->f:J

    iput-wide p8, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->g:J

    iput-wide p10, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->h:J

    iput p12, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->i:I

    const/high16 p1, 0x66d50000

    and-int/lit8 p1, p1, 0x5b

    xor-int/lit8 p1, p1, 0x31

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->a:Ljn4;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->c:Z

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->f:J

    iget-wide v7, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->g:J

    iget-wide v9, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->h:J

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ob;->i:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljn4;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJLak7;I)V

    const p0, 0x504d386c

    shl-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
