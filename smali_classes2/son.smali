.class public final synthetic Lson;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ltb00;

.field public final synthetic d:F

.field public final synthetic e:Lcsz;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ljpn;

.field public final synthetic l:Lvg7;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lson;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lson;->b:Lyqn;

    iput-object p3, p0, Lson;->c:Ltb00;

    iput p4, p0, Lson;->d:F

    iput-object p5, p0, Lson;->e:Lcsz;

    iput-wide p6, p0, Lson;->f:J

    iput-wide p8, p0, Lson;->g:J

    iput-wide p10, p0, Lson;->h:J

    iput-object p12, p0, Lson;->i:Lvg7;

    iput-object p13, p0, Lson;->j:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lson;->k:Ljpn;

    iput-object p15, p0, Lson;->l:Lvg7;

    move/from16 p1, p16

    iput p1, p0, Lson;->m:I

    move/from16 p1, p17

    iput p1, p0, Lson;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lson;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget v1, v0, Lson;->n:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget-object v1, v0, Lson;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lson;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lson;->c:Ltb00;

    move-object v4, v3

    iget v3, v0, Lson;->d:F

    move-object v5, v4

    iget-object v4, v0, Lson;->e:Lcsz;

    move-object v7, v5

    iget-wide v5, v0, Lson;->f:J

    move-object v9, v7

    iget-wide v7, v0, Lson;->g:J

    move-object v11, v9

    iget-wide v9, v0, Lson;->h:J

    move-object v12, v11

    iget-object v11, v0, Lson;->i:Lvg7;

    move-object v13, v12

    iget-object v12, v0, Lson;->j:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    iget-object v13, v0, Lson;->k:Ljpn;

    iget-object v0, v0, Lson;->l:Lvg7;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lfpn;->a(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;Lak7;II)V

    const/high16 v0, 0x13d90000

    or-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0x2d

    or-int/lit8 v0, v0, 0xd

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
