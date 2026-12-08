.class public final synthetic Lr8q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;II)V
    .locals 1

    const/high16 v0, 0x7b030000

    xor-int/lit16 v0, v0, 0x15e3

    ushr-int/lit8 v0, v0, 0x40

    mul-int/lit16 v0, v0, 0x7dda

    const/4 v0, 0x1

    iput v0, p0, Lr8q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr8q;->b:F

    iput-object p2, p0, Lr8q;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr8q;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr8q;->i:Ljava/lang/Object;

    iput-object p5, p0, Lr8q;->j:Ljava/lang/Object;

    iput p6, p0, Lr8q;->c:F

    iput-boolean p7, p0, Lr8q;->d:Z

    iput-object p8, p0, Lr8q;->k:Ljava/lang/Object;

    iput p9, p0, Lr8q;->e:I

    iput p10, p0, Lr8q;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lyda0;ZLz4o;Lyqn;Lfa30;Lcsz;FFII)V
    .locals 1

    const/16 v0, 0x2cf9

    mul-int/lit16 v0, v0, 0x19eb

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lr8q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8q;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lr8q;->d:Z

    iput-object p3, p0, Lr8q;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr8q;->i:Ljava/lang/Object;

    iput-object p5, p0, Lr8q;->j:Ljava/lang/Object;

    iput-object p6, p0, Lr8q;->k:Ljava/lang/Object;

    iput p7, p0, Lr8q;->b:F

    iput p8, p0, Lr8q;->c:F

    iput p9, p0, Lr8q;->e:I

    iput p10, p0, Lr8q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lr8q;->a:I

    iget v2, v0, Lr8q;->e:I

    iget-object v3, v0, Lr8q;->k:Ljava/lang/Object;

    iget-object v4, v0, Lr8q;->j:Ljava/lang/Object;

    iget-object v5, v0, Lr8q;->i:Ljava/lang/Object;

    iget-object v6, v0, Lr8q;->h:Ljava/lang/Object;

    iget-object v7, v0, Lr8q;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ly8h;

    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    move-object v12, v4

    check-cast v12, Lef;

    move-object v15, v3

    check-cast v15, La480;

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget v8, v0, Lr8q;->b:F

    iget v13, v0, Lr8q;->c:F

    iget-boolean v14, v0, Lr8q;->d:Z

    iget v0, v0, Lr8q;->f:I

    move/from16 v18, v0

    invoke-static/range {v8 .. v18}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    const v0, 0x3fe5f80b

    add-int/lit8 v0, v0, 0x7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lyda0;

    check-cast v6, Lz4o;

    check-cast v5, Lyqn;

    check-cast v4, Lfa30;

    check-cast v3, Lcsz;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v2, v0, Lr8q;->d:Z

    iget v7, v0, Lr8q;->b:F

    iget v8, v0, Lr8q;->c:F

    iget v11, v0, Lr8q;->f:I

    move-object/from16 v19, v6

    move-object v6, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    invoke-virtual/range {v1 .. v11}, Lyda0;->t(ZLz4o;Lyqn;Lfa30;Lcsz;FFLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
