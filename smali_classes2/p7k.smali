.class public final Lp7k;
.super Landroidx/compose/foundation/lazy/layout/b;


# instance fields
.field public final a:Lr0;

.field public b:Lw4o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0;

    const/16 v1, 0x16

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x51

    move v2, v2

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0;-><init>(IZ)V

    iput-object v0, p0, Lp7k;->a:Lr0;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lp7k;Ljava/lang/String;Lohg;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const p1, 0x3a05cd44

    ushr-int/lit8 p1, p1, 0x14

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lp7k;->d(Ljava/lang/Object;Lohg;)V

    return-void
.end method

.method public static synthetic g(Lp7k;ILvg7;)V
    .locals 2

    sget-object v0, Ly51;->o:Ly51;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x70

    shl-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x54

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    return-void
.end method


# virtual methods
.method public final b()Lr0;
    .locals 0

    iget-object p0, p0, Lp7k;->a:Lr0;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lohg;)V
    .locals 5

    new-instance v0, Lo7k;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/16 v2, 0x426d

    add-int/lit8 v2, v2, 0x74

    new-instance v2, Lv6k;

    invoke-direct {v2, v1, p1}, Lv6k;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Lz4k;

    const/4 v3, 0x4

    invoke-direct {p1, v3}, Lz4k;-><init>(I)V

    new-instance v3, Lao1;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p2}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const v4, -0x331bf287

    invoke-direct {p2, v3, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v0, v2, p1, p2}, Lo7k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    iget-object p0, p0, Lp7k;->a:Lr0;

    invoke-virtual {p0, v1, v0}, Lr0;->s(ILb6k;)V

    return-void
.end method

.method public final f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6e

    or-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x5

    new-instance v0, Lo7k;

    invoke-direct {v0, p2, p3, p4}, Lo7k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    iget-object p0, p0, Lp7k;->a:Lr0;

    invoke-virtual {p0, p1, v0}, Lr0;->s(ILb6k;)V

    return-void
.end method
