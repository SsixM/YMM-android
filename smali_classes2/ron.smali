.class public final synthetic Lron;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvg7;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lppn;

.field public final synthetic d:Z

.field public final synthetic e:Lcsz;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Lyqn;Lppn;ZLcsz;FJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lron;->a:Lvg7;

    iput-object p2, p0, Lron;->b:Lyqn;

    iput-object p3, p0, Lron;->c:Lppn;

    iput-boolean p4, p0, Lron;->d:Z

    iput-object p5, p0, Lron;->e:Lcsz;

    iput p6, p0, Lron;->f:F

    iput-wide p7, p0, Lron;->g:J

    iput-wide p9, p0, Lron;->h:J

    iput-wide p11, p0, Lron;->i:J

    iput p13, p0, Lron;->j:I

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

    iget v1, v0, Lron;->j:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-object v1, v0, Lron;->a:Lvg7;

    move-object v2, v1

    iget-object v1, v0, Lron;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lron;->c:Lppn;

    move-object v4, v3

    iget-boolean v3, v0, Lron;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lron;->e:Lcsz;

    move-object v6, v5

    iget v5, v0, Lron;->f:F

    move-object v8, v6

    iget-wide v6, v0, Lron;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lron;->h:J

    iget-wide v14, v0, Lron;->i:J

    move-object v0, v10

    move-wide v10, v14

    invoke-static/range {v0 .. v13}, Lpi90;->s(Lvg7;Lyqn;Lppn;ZLcsz;FJJJLak7;I)V

    const v0, 0x73f6a4a0

    add-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
