.class public final synthetic Lcl4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmqy;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lopn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcsz;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lvg7;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lmqy;Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl4;->a:Lmqy;

    iput-object p2, p0, Lcl4;->b:Lyqn;

    iput-object p3, p0, Lcl4;->c:Lopn;

    iput-object p4, p0, Lcl4;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lcl4;->e:J

    iput-wide p7, p0, Lcl4;->f:J

    iput-object p9, p0, Lcl4;->g:Lcsz;

    iput p10, p0, Lcl4;->h:F

    iput-boolean p11, p0, Lcl4;->i:Z

    iput-boolean p12, p0, Lcl4;->j:Z

    iput-object p13, p0, Lcl4;->k:Lvg7;

    iput p14, p0, Lcl4;->l:I

    iput p15, p0, Lcl4;->m:I

    move/from16 p1, p16

    iput p1, p0, Lcl4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcl4;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v1, v0, Lcl4;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lcl4;->a:Lmqy;

    move-object v2, v1

    iget-object v1, v0, Lcl4;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lcl4;->c:Lopn;

    move-object v4, v3

    iget-object v3, v0, Lcl4;->d:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    iget-wide v4, v0, Lcl4;->e:J

    move-object v8, v6

    iget-wide v6, v0, Lcl4;->f:J

    move-object v9, v8

    iget-object v8, v0, Lcl4;->g:Lcsz;

    move-object v10, v9

    iget v9, v0, Lcl4;->h:F

    move-object v11, v10

    iget-boolean v10, v0, Lcl4;->i:Z

    move-object v12, v11

    iget-boolean v11, v0, Lcl4;->j:Z

    move-object/from16 v16, v12

    iget-object v12, v0, Lcl4;->k:Lvg7;

    iget v0, v0, Lcl4;->n:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lzf50;->c(Lmqy;Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;Lak7;III)V

    const v0, 0x79728a05

    and-int/lit8 v0, v0, 0x39

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
