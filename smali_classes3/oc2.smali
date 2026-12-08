.class public final synthetic Loc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyqn;

.field public final synthetic f:F

.field public final synthetic g:Lmk10;

.field public final synthetic h:Lvg7;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLyqn;FLmk10;Lvg7;III)V
    .locals 0

    iput p10, p0, Loc2;->a:I

    iput-object p1, p0, Loc2;->b:Ljava/util/List;

    iput p2, p0, Loc2;->c:F

    iput p3, p0, Loc2;->d:F

    iput-object p4, p0, Loc2;->e:Lyqn;

    iput p5, p0, Loc2;->f:F

    iput-object p6, p0, Loc2;->g:Lmk10;

    iput-object p7, p0, Loc2;->h:Lvg7;

    iput p8, p0, Loc2;->i:I

    iput p9, p0, Loc2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Loc2;->a:I

    iget v1, p0, Loc2;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v2, p0, Loc2;->b:Ljava/util/List;

    iget v3, p0, Loc2;->c:F

    iget v4, p0, Loc2;->d:F

    iget-object v5, p0, Loc2;->e:Lyqn;

    iget v6, p0, Loc2;->f:F

    iget-object v7, p0, Loc2;->g:Lmk10;

    iget-object v8, p0, Loc2;->h:Lvg7;

    iget v11, p0, Loc2;->j:I

    invoke-static/range {v2 .. v11}, Lpi90;->f(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Loc2;->b:Ljava/util/List;

    iget v1, p0, Loc2;->c:F

    iget v2, p0, Loc2;->d:F

    iget-object v3, p0, Loc2;->e:Lyqn;

    iget v4, p0, Loc2;->f:F

    iget-object v5, p0, Loc2;->g:Lmk10;

    iget-object v6, p0, Loc2;->h:Lvg7;

    iget v9, p0, Loc2;->j:I

    invoke-static/range {v0 .. v9}, Lpi90;->e(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    const/high16 p0, 0x42260000    # 41.5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
