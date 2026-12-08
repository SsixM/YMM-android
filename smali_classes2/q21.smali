.class public final Lq21;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Lyqn;

.field public final synthetic t:Lnbe;

.field public final synthetic u:Lize;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lvg7;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;I)V
    .locals 0

    iput-boolean p1, p0, Lq21;->r:Z

    iput-object p2, p0, Lq21;->s:Lyqn;

    iput-object p3, p0, Lq21;->t:Lnbe;

    iput-object p4, p0, Lq21;->u:Lize;

    iput-object p5, p0, Lq21;->v:Ljava/lang/String;

    iput-object p6, p0, Lq21;->w:Lvg7;

    iput p7, p0, Lq21;->x:I

    const/16 p1, 0x3270

    move p1, p1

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

    iget p1, p0, Lq21;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v0, p0, Lq21;->r:Z

    iget-object v1, p0, Lq21;->s:Lyqn;

    iget-object v2, p0, Lq21;->t:Lnbe;

    iget-object v3, p0, Lq21;->u:Lize;

    iget-object v4, p0, Lq21;->v:Ljava/lang/String;

    iget-object v5, p0, Lq21;->w:Lvg7;

    invoke-static/range {v0 .. v7}, Llg8;->g(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;I)V

    const p0, 0x70cc4d6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
