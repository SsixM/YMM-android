.class public final synthetic Lqyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lthg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;JJIFLkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/16 v0, 0xee

    const/4 v0, 0x0

    iput v0, p0, Lqyv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyv;->h:Ljava/lang/Object;

    iput-object p2, p0, Lqyv;->b:Lyqn;

    iput-wide p3, p0, Lqyv;->c:J

    iput-wide p5, p0, Lqyv;->d:J

    iput p7, p0, Lqyv;->f:I

    iput p8, p0, Lqyv;->e:F

    iput-object p9, p0, Lqyv;->i:Lthg;

    iput p10, p0, Lqyv;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lcsz;JJFLvg7;II)V
    .locals 1

    const/high16 v0, 0x6c040000

    not-int v0, v0

    and-int/lit16 v0, v0, 0x687e

    nop

    const/4 v0, 0x1

    iput v0, p0, Lqyv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyv;->b:Lyqn;

    iput-object p2, p0, Lqyv;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lqyv;->c:J

    iput-wide p5, p0, Lqyv;->d:J

    iput p7, p0, Lqyv;->e:F

    iput-object p8, p0, Lqyv;->i:Lthg;

    iput p9, p0, Lqyv;->f:I

    iput p10, p0, Lqyv;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqyv;->a:I

    iget-object v1, p0, Lqyv;->i:Lthg;

    iget-object v2, p0, Lqyv;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lcsz;

    move-object v10, v1

    check-cast v10, Lvg7;

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lqyv;->f:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v3, p0, Lqyv;->b:Lyqn;

    iget-wide v5, p0, Lqyv;->c:J

    iget-wide v7, p0, Lqyv;->d:J

    iget v9, p0, Lqyv;->e:F

    iget v13, p0, Lqyv;->g:I

    invoke-static/range {v3 .. v13}, Lkks;->m(Lyqn;Lcsz;JJFLvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    check-cast v9, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lqyv;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v10

    iget-object v1, p0, Lqyv;->b:Lyqn;

    iget-wide v2, p0, Lqyv;->c:J

    iget-wide v4, p0, Lqyv;->d:J

    iget v6, p0, Lqyv;->f:I

    iget v7, p0, Lqyv;->e:F

    invoke-static/range {v0 .. v10}, Ltyv;->c(Lkotlin/jvm/functions/Function0;Lyqn;JJIFLkotlin/jvm/functions/Function1;Lak7;I)V

    const p0, 0x38077c2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
