.class public final synthetic Ljih;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lmcq;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lx7k;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Lvg7;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljih;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ljih;->b:Lyqn;

    iput-object p3, p0, Ljih;->c:Lmcq;

    iput p4, p0, Ljih;->d:F

    iput p5, p0, Ljih;->e:F

    iput-object p6, p0, Ljih;->f:Lx7k;

    iput-object p7, p0, Ljih;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Ljih;->h:Z

    iput p9, p0, Ljih;->i:I

    iput-object p10, p0, Ljih;->j:Lvg7;

    iput p11, p0, Ljih;->k:I

    iput p12, p0, Ljih;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljih;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Ljih;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ljih;->b:Lyqn;

    iget-object v2, p0, Ljih;->c:Lmcq;

    iget v3, p0, Ljih;->d:F

    iget v4, p0, Ljih;->e:F

    iget-object v5, p0, Ljih;->f:Lx7k;

    iget-object v6, p0, Ljih;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Ljih;->h:Z

    iget v8, p0, Ljih;->i:I

    iget-object v9, p0, Ljih;->j:Lvg7;

    iget v12, p0, Ljih;->l:I

    invoke-static/range {v0 .. v12}, Lr99;->e(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;II)V

    const/high16 p0, 0x72f50000

    or-int/lit8 p0, p0, 0x61

    or-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x393c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
