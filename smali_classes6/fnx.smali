.class public final Lfnx;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lr5k;

.field public final synthetic s:Ljnx;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lyqn;

.field public final synthetic v:Z

.field public final synthetic w:Lyqn;

.field public final synthetic x:Lvg7;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;I)V
    .locals 0

    iput-object p1, p0, Lfnx;->r:Lr5k;

    iput-object p2, p0, Lfnx;->s:Ljnx;

    iput-object p3, p0, Lfnx;->t:Ljava/lang/Object;

    iput-object p4, p0, Lfnx;->u:Lyqn;

    iput-boolean p5, p0, Lfnx;->v:Z

    iput-object p6, p0, Lfnx;->w:Lyqn;

    iput-object p7, p0, Lfnx;->x:Lvg7;

    iput p8, p0, Lfnx;->y:I

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x10

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lfnx;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lfnx;->r:Lr5k;

    iget-object v1, p0, Lfnx;->s:Ljnx;

    iget-object v2, p0, Lfnx;->t:Ljava/lang/Object;

    iget-object v3, p0, Lfnx;->u:Lyqn;

    iget-boolean v4, p0, Lfnx;->v:Z

    iget-object v5, p0, Lfnx;->w:Lyqn;

    iget-object v6, p0, Lfnx;->x:Lvg7;

    invoke-static/range {v0 .. v8}, Lw0s;->k(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;Lak7;I)V

    const/16 p0, 0x5222

    shl-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
