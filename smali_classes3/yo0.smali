.class public final Lyo0;
.super Ljava/lang/Object;

# interfaces
.implements Lzo0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lyo0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyo0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Llg5;Lmh20;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x68d6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Z)Lyqn;
    .locals 0

    const/16 p0, 0x7021

    nop

    add-int/lit8 p0, p0, 0x3e

    sget-object p0, Ll2q;->a:Ll2q;

    sget-object p0, Lvqn;->a:Lvqn;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyo0;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getOffset()F
    .locals 0

    const/16 p0, 0x51be

    neg-int p0, p0

    rsub-int p0, p0, 0x4ec9

    mul-int/lit8 p0, p0, 0x1c

    const/high16 p0, 0x715d0000

    const/4 p0, 0x0

    return p0
.end method
