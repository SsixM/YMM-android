.class public final Lo21;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ldk40;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lnbe;

.field public final synthetic u:Lize;

.field public final synthetic v:Lvg7;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ldk40;Lkotlin/jvm/functions/Function1;Lnbe;Lize;Lvg7;I)V
    .locals 0

    iput-object p1, p0, Lo21;->r:Ldk40;

    iput-object p2, p0, Lo21;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo21;->t:Lnbe;

    iput-object p4, p0, Lo21;->u:Lize;

    iput-object p5, p0, Lo21;->v:Lvg7;

    iput p6, p0, Lo21;->w:I

    const/4 p1, 0x0

    nop

    add-int/lit8 p1, p1, 0x7f

    and-int/lit8 p1, p1, 0x35

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lo21;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lo21;->r:Ldk40;

    iget-object v1, p0, Lo21;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lo21;->t:Lnbe;

    iget-object v3, p0, Lo21;->u:Lize;

    iget-object v4, p0, Lo21;->v:Lvg7;

    invoke-static/range {v0 .. v6}, Llg8;->f(Ldk40;Lkotlin/jvm/functions/Function1;Lnbe;Lize;Lvg7;Lak7;I)V

    const/16 p0, 0x796

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
