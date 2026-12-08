.class public final synthetic Lsm60;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Lay60;

.field public final synthetic b:Ljp10;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lgp10;

.field public final synthetic e:Lbp0;


# direct methods
.method public synthetic constructor <init>(Lay60;Ljp10;Lgp10;Lgp10;Lbp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm60;->a:Lay60;

    iput-object p2, p0, Lsm60;->b:Ljp10;

    iput-object p3, p0, Lsm60;->c:Lgp10;

    iput-object p4, p0, Lsm60;->d:Lgp10;

    iput-object p5, p0, Lsm60;->e:Lbp0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lin4;

    move-object v6, p2

    check-cast v6, Lid60;

    move-object v7, p3

    check-cast v7, Lyqn;

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    move-object p3, p4

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit16 p2, p2, 0x180

    if-nez p2, :cond_3

    move-object p2, p4

    check-cast p2, Lgk7;

    invoke-virtual {p2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x4a0d

    and-int/lit8 p2, p2, 0x60

    const/high16 p2, 0x5abd0000

    const/16 p2, 0x100

    goto :goto_2

    :cond_2
    const/16 p2, 0x80

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p2, p1, 0x491

    const/16 p3, 0x490

    if-eq p2, p3, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    and-int/lit8 p3, p1, 0x1

    move-object v8, p4

    check-cast v8, Lgk7;

    invoke-virtual {v8, p3, p2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lsm60;->a:Lay60;

    invoke-interface {v0}, Lay60;->getState()Ljp10;

    move-result-object v2

    shl-int/lit8 p1, p1, 0xf

    const/high16 p2, 0x380000

    and-int/2addr p2, p1

    or-int/lit16 p2, p2, 0xc00

    const/high16 p3, 0x1c00000

    and-int/2addr p1, p3

    or-int v9, p2, p1

    iget-object v1, p0, Lsm60;->b:Ljp10;

    iget-object v3, p0, Lsm60;->c:Lgp10;

    iget-object v4, p0, Lsm60;->d:Lgp10;

    iget-object v5, p0, Lsm60;->e:Lbp0;

    invoke-static/range {v0 .. v9}, Lw0s;->A(Lay60;Ljp10;Ljp10;Lgp10;Lgp10;Lbp0;Lid60;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
