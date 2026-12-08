.class public final Lai7;
.super Ljtj;

# interfaces
.implements Lohg;


# static fields
.field public static final r:Lai7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x23a30000

    new-instance v0, Lai7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljtj;-><init>(I)V

    sput-object v0, Lai7;->r:Lai7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lp7x;

    move-object v9, p2

    check-cast v9, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0xe

    if-nez p1, :cond_1

    move-object p1, v9

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x12

    if-ne p1, p2, :cond_3

    move-object p1, v9

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x0

    and-int/lit8 v10, p0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x4ea50783

    add-int/lit8 v3, v3, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ls0s;->s(Lp7x;Lyqn;Lygq;Ljava/lang/String;Lih0;Lek8;FLju6;ZLak7;I)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
