.class public final Lwmx;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljnx;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyqn;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lvg7;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljnx;Ljava/lang/Object;Lyqn;ZZLvg7;I)V
    .locals 0

    iput-object p1, p0, Lwmx;->r:Ljnx;

    iput-object p2, p0, Lwmx;->s:Ljava/lang/Object;

    iput-object p3, p0, Lwmx;->t:Lyqn;

    iput-boolean p4, p0, Lwmx;->u:Z

    iput-boolean p5, p0, Lwmx;->v:Z

    iput-object p6, p0, Lwmx;->w:Lvg7;

    iput p7, p0, Lwmx;->x:I

    const/4 p1, 0x7

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lwmx;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lwmx;->r:Ljnx;

    iget-object v1, p0, Lwmx;->s:Ljava/lang/Object;

    iget-object v2, p0, Lwmx;->t:Lyqn;

    iget-boolean v3, p0, Lwmx;->u:Z

    iget-boolean v4, p0, Lwmx;->v:Z

    iget-object v5, p0, Lwmx;->w:Lvg7;

    invoke-static/range {v0 .. v7}, Ls0s;->j(Ljnx;Ljava/lang/Object;Lyqn;ZZLvg7;Lak7;I)V

    const p0, 0x73c1670f

    ushr-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
