.class public final Ll21;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ldk40;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lyqn;

.field public final synthetic u:Lnbe;

.field public final synthetic v:Lize;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:Lvg7;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ldk40;Lkotlin/jvm/functions/Function1;Lyqn;Lnbe;Lize;Lkotlin/jvm/functions/Function2;Lvg7;I)V
    .locals 0

    iput-object p1, p0, Ll21;->r:Ldk40;

    iput-object p2, p0, Ll21;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ll21;->t:Lyqn;

    iput-object p4, p0, Ll21;->u:Lnbe;

    iput-object p5, p0, Ll21;->v:Lize;

    iput-object p6, p0, Ll21;->w:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ll21;->x:Lvg7;

    iput p8, p0, Ll21;->y:I

    const/16 p1, 0x74a1

    mul-int/lit16 p1, p1, 0x350b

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

    iget p1, p0, Ll21;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Ll21;->r:Ldk40;

    iget-object v1, p0, Ll21;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ll21;->t:Lyqn;

    iget-object v3, p0, Ll21;->u:Lnbe;

    iget-object v4, p0, Ll21;->v:Lize;

    iget-object v5, p0, Ll21;->w:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ll21;->x:Lvg7;

    invoke-static/range {v0 .. v8}, Llg8;->c(Ldk40;Lkotlin/jvm/functions/Function1;Lyqn;Lnbe;Lize;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V

    const p0, 0x24bf0b20

    shr-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
