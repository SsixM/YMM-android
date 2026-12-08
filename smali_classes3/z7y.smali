.class public final synthetic Lz7y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lyqn;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lvg7;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7y;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lz7y;->b:Z

    iput-wide p3, p0, Lz7y;->c:J

    iput-wide p5, p0, Lz7y;->d:J

    iput-wide p7, p0, Lz7y;->e:J

    iput-object p9, p0, Lz7y;->f:Lyqn;

    iput p10, p0, Lz7y;->g:F

    iput-boolean p11, p0, Lz7y;->h:Z

    iput-object p12, p0, Lz7y;->i:Lvg7;

    iput p13, p0, Lz7y;->j:I

    iput p14, p0, Lz7y;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz7y;->j:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-object v1, v0, Lz7y;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-boolean v1, v0, Lz7y;->b:Z

    move-object v4, v2

    iget-wide v2, v0, Lz7y;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lz7y;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lz7y;->e:J

    move-object v9, v8

    iget-object v8, v0, Lz7y;->f:Lyqn;

    move-object v10, v9

    iget v9, v0, Lz7y;->g:F

    move-object v11, v10

    iget-boolean v10, v0, Lz7y;->h:Z

    move-object v14, v11

    iget-object v11, v0, Lz7y;->i:Lvg7;

    iget v0, v0, Lz7y;->k:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lw0s;->b(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;Lak7;II)V

    const/4 v0, 0x1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
