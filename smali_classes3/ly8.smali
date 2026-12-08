.class public final synthetic Lly8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lry8;

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lry8;Lyqn;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly8;->a:Lry8;

    iput-object p2, p0, Lly8;->b:Lyqn;

    iput p3, p0, Lly8;->c:F

    iput p4, p0, Lly8;->d:F

    iput p5, p0, Lly8;->e:I

    iput p6, p0, Lly8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lly8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lly8;->a:Lry8;

    iget-object v1, p0, Lly8;->b:Lyqn;

    iget v2, p0, Lly8;->c:F

    iget v3, p0, Lly8;->d:F

    iget v6, p0, Lly8;->f:I

    invoke-static/range {v0 .. v6}, Lxez;->f(Lry8;Lyqn;FFLak7;II)V

    const p0, 0x617f12eb

    xor-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x50

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
