.class public final synthetic Lion;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lsb00;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lcsz;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lipn;

.field public final synthetic m:Lvg7;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lsb00;FZLcsz;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lipn;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lion;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lion;->b:Lyqn;

    iput-object p3, p0, Lion;->c:Lsb00;

    iput p4, p0, Lion;->d:F

    iput-boolean p5, p0, Lion;->e:Z

    iput-object p6, p0, Lion;->f:Lcsz;

    iput-wide p7, p0, Lion;->g:J

    iput-wide p9, p0, Lion;->h:J

    iput-wide p11, p0, Lion;->i:J

    iput-object p13, p0, Lion;->j:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lion;->k:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lion;->l:Lipn;

    move-object/from16 p1, p16

    iput-object p1, p0, Lion;->m:Lvg7;

    move/from16 p1, p17

    iput p1, p0, Lion;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lion;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget-object v1, v0, Lion;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lion;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lion;->c:Lsb00;

    move-object v4, v3

    iget v3, v0, Lion;->d:F

    move-object v5, v4

    iget-boolean v4, v0, Lion;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lion;->f:Lcsz;

    move-object v8, v6

    iget-wide v6, v0, Lion;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lion;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lion;->i:J

    move-object v13, v12

    iget-object v12, v0, Lion;->j:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    iget-object v13, v0, Lion;->k:Lkotlin/jvm/functions/Function2;

    move-object v15, v14

    iget-object v14, v0, Lion;->l:Lipn;

    iget-object v0, v0, Lion;->m:Lvg7;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lhpn;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lsb00;FZLcsz;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lipn;Lvg7;Lak7;I)V

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x16

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
