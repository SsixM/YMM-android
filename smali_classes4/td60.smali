.class public final synthetic Ltd60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:J

.field public final synthetic d:Lwer;

.field public final synthetic e:Lwer;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILwer;JLwer;Lwer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltd60;->a:I

    iput-object p2, p0, Ltd60;->b:Lwer;

    iput-wide p3, p0, Ltd60;->c:J

    iput-object p5, p0, Ltd60;->d:Lwer;

    iput-object p6, p0, Ltd60;->e:Lwer;

    iput-boolean p7, p0, Ltd60;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltd60;->b:Lwer;

    if-eqz v2, :cond_0

    iget v3, v2, Lwer;->a:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v9, v0, Ltd60;->a:I

    sub-int v3, v9, v3

    iget-wide v14, v0, Ltd60;->c:J

    iget-boolean v5, v0, Ltd60;->f:Z

    if-eqz v2, :cond_1

    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v4

    iget v6, v2, Lwer;->b:I

    sub-int/2addr v4, v6

    div-int/lit8 v10, v4, 0x2

    move-object v4, v2

    new-instance v2, Lud60;

    const/4 v8, 0x0

    move-wide v6, v14

    invoke-direct/range {v2 .. v8}, Lud60;-><init>(ILwer;ZJI)V

    move v7, v5

    const/4 v6, 0x4

    move-object v5, v2

    move-object v2, v4

    move v4, v10

    invoke-static/range {v1 .. v6}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget-object v6, v0, Ltd60;->d:Lwer;

    iget v2, v6, Lwer;->a:I

    add-int/2addr v2, v9

    iget-object v12, v0, Ltd60;->e:Lwer;

    if-eqz v12, :cond_2

    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v0

    iget v3, v12, Lwer;->b:I

    sub-int/2addr v0, v3

    div-int/lit8 v3, v0, 0x2

    new-instance v4, Lud60;

    const/16 v16, 0x1

    move v11, v2

    move-object v10, v4

    move v13, v7

    invoke-direct/range {v10 .. v16}, Lud60;-><init>(ILwer;ZJI)V

    const/4 v5, 0x4

    move-object v0, v1

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v1

    iget v2, v6, Lwer;->b:I

    sub-int/2addr v1, v2

    div-int/lit8 v3, v1, 0x2

    new-instance v4, Lud60;

    const/high16 v10, 0x67950000

    ushr-int/lit8 v10, v10, 0x15

    const/4 v10, 0x2

    move v5, v9

    move-wide v8, v14

    invoke-direct/range {v4 .. v10}, Lud60;-><init>(ILwer;ZJI)V

    move v2, v5

    move-object v1, v6

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
