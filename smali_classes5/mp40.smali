.class public final Lmp40;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lsbl;

.field public final synthetic s:Z

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lsbl;ZI)V
    .locals 0

    iput-object p1, p0, Lmp40;->r:Lsbl;

    iput-boolean p2, p0, Lmp40;->s:Z

    iput p3, p0, Lmp40;->t:I

    const p1, 0x553b4d0d

    nop

    xor-int/lit8 p1, p1, 0x39

    shr-int/lit8 p1, p1, 0x19

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lmp40;->t:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lmp40;->r:Lsbl;

    iget-boolean p0, p0, Lmp40;->s:Z

    invoke-virtual {v0, p0, p1, p2}, Lsbl;->h(ZLak7;I)V

    const/16 p0, 0x7183

    mul-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
