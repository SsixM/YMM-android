.class public final synthetic Lwx8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt570;Lkotlin/jvm/functions/Function0;Lyqn;FLj570;Lh570;ZI)V
    .locals 0

    const/high16 p8, 0x59d50000

    const/4 p8, 0x2

    iput p8, p0, Lwx8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwx8;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwx8;->d:Lyqn;

    iput p4, p0, Lwx8;->c:F

    iput-object p5, p0, Lwx8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lwx8;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lwx8;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxtw;Luz8;ZLyz50;Lkotlin/jvm/functions/Function1;FLyqn;I)V
    .locals 0

    const/high16 p8, 0x48820000    # 266240.0f

    mul-int/lit8 p8, p8, 0x6c

    and-int/lit8 p8, p8, 0x7a

    const/4 p8, 0x1

    iput p8, p0, Lwx8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwx8;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lwx8;->b:Z

    iput-object p4, p0, Lwx8;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwx8;->h:Ljava/lang/Object;

    iput p6, p0, Lwx8;->c:F

    iput-object p7, p0, Lwx8;->d:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(ZLz060;Laos;Lbp0;FLd1m;Lyqn;I)V
    .locals 0

    const p8, 0x583499a3

    add-int/lit8 p8, p8, 0x31

    const/4 p8, 0x0

    iput p8, p0, Lwx8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwx8;->b:Z

    iput-object p2, p0, Lwx8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwx8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwx8;->g:Ljava/lang/Object;

    iput p5, p0, Lwx8;->c:F

    iput-object p6, p0, Lwx8;->h:Ljava/lang/Object;

    iput-object p7, p0, Lwx8;->d:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lwx8;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lwx8;->h:Ljava/lang/Object;

    iget-object v4, v0, Lwx8;->g:Ljava/lang/Object;

    iget-object v5, v0, Lwx8;->f:Ljava/lang/Object;

    iget-object v6, v0, Lwx8;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lt570;

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    check-cast v11, Lj570;

    move-object v12, v3

    check-cast v12, Lh570;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v15

    iget-object v9, v0, Lwx8;->d:Lyqn;

    iget v10, v0, Lwx8;->c:F

    iget-boolean v13, v0, Lwx8;->b:Z

    invoke-static/range {v7 .. v15}, Lg570;->a(Lt570;Lkotlin/jvm/functions/Function0;Lyqn;FLj570;Lh570;ZLak7;I)V

    const v0, 0x1253a7ad

    and-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    const v0, 0x4d226eba    # 1.7032285E8f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lxtw;

    move-object v2, v5

    check-cast v2, Luz8;

    check-cast v4, Lyz50;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x31

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v3, v0, Lwx8;->b:Z

    iget v6, v0, Lwx8;->c:F

    iget-object v7, v0, Lwx8;->d:Lyqn;

    invoke-static/range {v1 .. v9}, Lmwp;->l(Lxtw;Luz8;ZLyz50;Lkotlin/jvm/functions/Function1;FLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lz060;

    check-cast v5, Laos;

    check-cast v4, Lbp0;

    check-cast v3, Ld1m;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v1, v0, Lwx8;->b:Z

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    iget v5, v0, Lwx8;->c:F

    iget-object v7, v0, Lwx8;->d:Lyqn;

    invoke-static/range {v1 .. v9}, Lr6m;->l(ZLz060;Laos;Lbp0;FLd1m;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
