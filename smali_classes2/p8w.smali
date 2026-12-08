.class public final Lp8w;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lz8w;


# direct methods
.method public constructor <init>(ZJLz8w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp8w;->a:Z

    iput-wide p2, p0, Lp8w;->b:J

    iput-object p4, p0, Lp8w;->c:Lz8w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p1, p3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lp8w;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object p1, Letn;->c:Letn;

    invoke-static {p1, v7}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v4

    new-instance p1, Lo8w;

    iget-wide p2, p0, Lp8w;->b:J

    iget-object p0, p0, Lp8w;->c:Lz8w;

    invoke-direct {p1, p2, p3, p0}, Lo8w;-><init>(JLz8w;)V

    const p0, -0x7b07a338

    invoke-static {p0, v1, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x671959b1

    neg-int v8, v8

    move v8, v8

    shr-int/lit8 v8, v8, 0x7f

    const/4 v8, 0x0

    const/16 v8, 0x6000

    const/16 v9, 0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
