.class public final synthetic Lwe0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lcsz;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lusa;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;III)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, Lwe0;->a:I

    iput-object p1, p0, Lwe0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwe0;->c:Lvg7;

    iput-object p3, p0, Lwe0;->d:Lyqn;

    iput-object p4, p0, Lwe0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lwe0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lwe0;->g:Lcsz;

    iput-wide p7, p0, Lwe0;->h:J

    iput-wide p9, p0, Lwe0;->i:J

    iput-wide p11, p0, Lwe0;->j:J

    iput-wide p13, p0, Lwe0;->k:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lwe0;->l:Lusa;

    move/from16 p1, p16

    iput p1, p0, Lwe0;->m:I

    move/from16 p1, p17

    iput p1, p0, Lwe0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lwe0;->a:I

    iget v2, v0, Lwe0;->m:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v19

    iget-object v3, v0, Lwe0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lwe0;->c:Lvg7;

    iget-object v5, v0, Lwe0;->d:Lyqn;

    iget-object v6, v0, Lwe0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lwe0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lwe0;->g:Lcsz;

    iget-wide v9, v0, Lwe0;->h:J

    iget-wide v11, v0, Lwe0;->i:J

    iget-wide v13, v0, Lwe0;->j:J

    iget-wide v1, v0, Lwe0;->k:J

    iget-object v15, v0, Lwe0;->l:Lusa;

    iget v0, v0, Lwe0;->n:I

    move/from16 v20, v0

    move-object/from16 v17, v15

    move-wide v15, v1

    invoke-static/range {v3 .. v20}, Lmwp;->b(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    const/4 v0, 0x5

    const/4 v0, 0x3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget v1, v0, Lwe0;->n:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v18

    iget-object v1, v0, Lwe0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lwe0;->c:Lvg7;

    iget-object v3, v0, Lwe0;->d:Lyqn;

    iget-object v4, v0, Lwe0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lwe0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lwe0;->g:Lcsz;

    iget-wide v7, v0, Lwe0;->h:J

    iget-wide v9, v0, Lwe0;->i:J

    iget-wide v11, v0, Lwe0;->j:J

    iget-wide v13, v0, Lwe0;->k:J

    iget-object v15, v0, Lwe0;->l:Lusa;

    invoke-static/range {v1 .. v18}, Lef0;->c(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
