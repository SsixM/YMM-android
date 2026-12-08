.class public final synthetic Lv4k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lthg;


# direct methods
.method public synthetic constructor <init>(Ljbp;Ldad;Lq940;Lu040;Lfap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 1

    const/high16 v0, 0x6f9b0000

    xor-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput v0, p0, Lv4k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4k;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv4k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv4k;->h:Ljava/lang/Object;

    iput-object p4, p0, Lv4k;->i:Ljava/lang/Object;

    iput-object p5, p0, Lv4k;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lv4k;->b:Z

    iput-object p7, p0, Lv4k;->k:Ljava/lang/Object;

    iput-object p8, p0, Lv4k;->l:Ljava/lang/Object;

    iput-object p9, p0, Lv4k;->m:Lthg;

    iput-object p10, p0, Lv4k;->c:Lyqn;

    iput p11, p0, Lv4k;->d:I

    iput p12, p0, Lv4k;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Ll5k;Loih;Lmcq;Lhyf;ZLov0;Lkh1;Lih1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const v0, 0x5f8a9ac7

    mul-int/lit16 v0, v0, 0x6d97

    and-int/lit8 v0, v0, 0x56

    const/16 v0, 0x1c71

    const/4 v0, 0x0

    iput v0, p0, Lv4k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4k;->c:Lyqn;

    iput-object p2, p0, Lv4k;->f:Ljava/lang/Object;

    iput-object p3, p0, Lv4k;->g:Ljava/lang/Object;

    iput-object p4, p0, Lv4k;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv4k;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lv4k;->b:Z

    iput-object p7, p0, Lv4k;->j:Ljava/lang/Object;

    iput-object p8, p0, Lv4k;->k:Ljava/lang/Object;

    iput-object p9, p0, Lv4k;->l:Ljava/lang/Object;

    iput-object p10, p0, Lv4k;->m:Lthg;

    iput p11, p0, Lv4k;->d:I

    iput p12, p0, Lv4k;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lv4k;->a:I

    iget v2, v0, Lv4k;->d:I

    iget-object v3, v0, Lv4k;->m:Lthg;

    iget-object v4, v0, Lv4k;->l:Ljava/lang/Object;

    iget-object v5, v0, Lv4k;->k:Ljava/lang/Object;

    iget-object v6, v0, Lv4k;->j:Ljava/lang/Object;

    iget-object v7, v0, Lv4k;->i:Ljava/lang/Object;

    iget-object v8, v0, Lv4k;->h:Ljava/lang/Object;

    iget-object v9, v0, Lv4k;->g:Ljava/lang/Object;

    iget-object v10, v0, Lv4k;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Ljbp;

    move-object v12, v9

    check-cast v12, Ldad;

    move-object v13, v8

    check-cast v13, Lq940;

    move-object v14, v7

    check-cast v14, Lu040;

    move-object v15, v6

    check-cast v15, Lfap;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p1

    check-cast v21, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v22

    iget-boolean v1, v0, Lv4k;->b:Z

    iget-object v2, v0, Lv4k;->c:Lyqn;

    iget v0, v0, Lv4k;->e:I

    move/from16 v23, v0

    move/from16 v16, v1

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v23}, Lm59;->l(Ljbp;Ldad;Lq940;Lu040;Lfap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ll5k;

    check-cast v9, Loih;

    check-cast v8, Lmcq;

    check-cast v7, Lhyf;

    check-cast v6, Lov0;

    check-cast v5, Lkh1;

    check-cast v4, Lih1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v12

    iget v1, v0, Lv4k;->e:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-object v1, v0, Lv4k;->c:Lyqn;

    iget-boolean v0, v0, Lv4k;->b:Z

    move-object v2, v10

    move-object v10, v3

    move-object v3, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v6

    move v6, v0

    invoke-static/range {v1 .. v13}, Lc89;->e(Lyqn;Ll5k;Loih;Lmcq;Lhyf;ZLov0;Lkh1;Lih1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x5e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
