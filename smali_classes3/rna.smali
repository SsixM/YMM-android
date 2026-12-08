.class public final synthetic Lrna;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqna;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lvg7;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lmcq;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lqna;IIILvg7;Lyqn;Lmcq;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrna;->a:Lqna;

    iput p2, p0, Lrna;->b:I

    iput p3, p0, Lrna;->c:I

    iput p4, p0, Lrna;->d:I

    iput-object p5, p0, Lrna;->e:Lvg7;

    iput-object p6, p0, Lrna;->f:Lyqn;

    iput-object p7, p0, Lrna;->g:Lmcq;

    iput p8, p0, Lrna;->h:F

    iput p9, p0, Lrna;->i:F

    iput p10, p0, Lrna;->j:I

    iput p11, p0, Lrna;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrna;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lrna;->a:Lqna;

    iget v1, p0, Lrna;->b:I

    iget v2, p0, Lrna;->c:I

    iget v3, p0, Lrna;->d:I

    iget-object v4, p0, Lrna;->e:Lvg7;

    iget-object v5, p0, Lrna;->f:Lyqn;

    iget-object v6, p0, Lrna;->g:Lmcq;

    iget v7, p0, Lrna;->h:F

    iget v8, p0, Lrna;->i:F

    iget v11, p0, Lrna;->k:I

    invoke-static/range {v0 .. v11}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    const p0, 0x7ef91225

    nop

    ushr-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
