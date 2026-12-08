.class public final Ll720;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:Lcp00;

.field public final synthetic s:Lohg;

.field public final synthetic t:Lug2;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lih0;

.field public final synthetic w:Lek8;

.field public final synthetic x:F

.field public final synthetic y:Lju6;


# direct methods
.method public constructor <init>(Lcp00;Lohg;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;)V
    .locals 0

    iput-object p1, p0, Ll720;->r:Lcp00;

    iput-object p2, p0, Ll720;->s:Lohg;

    iput-object p3, p0, Ll720;->t:Lug2;

    iput-object p4, p0, Ll720;->u:Ljava/lang/String;

    iput-object p5, p0, Ll720;->v:Lih0;

    iput-object p6, p0, Ll720;->w:Lek8;

    iput p7, p0, Ll720;->x:F

    iput-object p8, p0, Ll720;->y:Lju6;

    const p1, 0x16470fa9

    mul-int/lit16 p1, p1, 0x3fba

    rsub-int/lit8 p1, p1, 0x71

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lkn4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0xe

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p1, p1, 0x5b

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Ll720;->r:Lcp00;

    check-cast p1, Lqf8;

    iget-wide v2, v1, Lkn4;->b:J

    iget-object p1, p1, Lqf8;->a:Llp10;

    const/16 p3, 0x4d1d

    shr-int/lit8 p3, p3, 0x2e

    shr-int/lit8 p3, p3, 0x73

    xor-int/lit8 p3, p3, 0x39

    const/16 p3, 0x71c7

    new-instance p3, Lmf8;

    invoke-direct {p3, v2, v3}, Lmf8;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lp7x;

    iget v6, p0, Ll720;->x:F

    iget-object v7, p0, Ll720;->y:Lju6;

    iget-object v2, p0, Ll720;->t:Lug2;

    iget-object v3, p0, Ll720;->u:Ljava/lang/String;

    iget-object v4, p0, Ll720;->v:Lih0;

    iget-object v5, p0, Ll720;->w:Lek8;

    invoke-direct/range {v0 .. v7}, Lp7x;-><init>(Lin4;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ll720;->s:Lohg;

    invoke-interface {p0, v0, p2, p1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
