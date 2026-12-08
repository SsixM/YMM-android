.class public abstract Lrh20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx8v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x541ecc44

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Lx8v;

    sget-object v1, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8v;-><init>(Ljava/util/List;Lco00;)V

    sput-object v0, Lrh20;->a:Lx8v;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;
    .locals 2

    const/16 v0, 0x39a9

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x7588

    new-instance v0, Lvh20;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p0}, Lvh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object v0
.end method

.method public static final b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;
    .locals 6

    new-instance v0, Lnh20;

    const/4 v3, 0x0

    const/high16 v5, 0x1b0e0000

    or-int/lit8 v5, v5, 0x39

    rsub-int/lit8 v5, v5, 0x4d

    mul-int/lit8 v5, v5, 0x50

    const/high16 v5, 0x78ad0000

    nop

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;
    .locals 6

    const v0, 0x14cf5994

    new-instance v0, Lnh20;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
