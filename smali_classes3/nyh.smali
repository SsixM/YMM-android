.class public final synthetic Lnyh;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkn4;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lvg7;


# direct methods
.method public synthetic constructor <init>(ILkn4;FIFIILvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnyh;->a:I

    iput-object p2, p0, Lnyh;->b:Lkn4;

    iput p3, p0, Lnyh;->c:F

    iput p4, p0, Lnyh;->d:I

    iput p5, p0, Lnyh;->e:F

    iput p6, p0, Lnyh;->f:I

    iput p7, p0, Lnyh;->g:I

    iput-object p8, p0, Lnyh;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lnyh;->a:I

    sub-int/2addr v1, v5

    iget-object v2, v0, Lnyh;->b:Lkn4;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v6

    const/4 v9, 0x0

    nop

    sget v9, Lob1;->c:F

    const/4 v12, 0x0

    const/16 v15, 0x40

    const/4 v7, 0x0

    iget v8, v0, Lnyh;->c:F

    const/4 v10, 0x1

    iget v11, v0, Lnyh;->d:I

    iget v13, v0, Lnyh;->e:F

    invoke-static/range {v6 .. v15}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v2

    move/from16 v19, v8

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v6, v0, Lnyh;->f:I

    iget v9, v0, Lnyh;->g:I

    iget-object v10, v0, Lnyh;->h:Lvg7;

    move v7, v1

    move-object v11, v14

    invoke-static/range {v6 .. v13}, Llb9;->p(IILyqn;ILvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
