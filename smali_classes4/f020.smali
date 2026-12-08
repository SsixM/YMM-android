.class public final synthetic Lf020;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li020;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/high16 p9, 0x4ace0000    # 6750208.0f

    and-int/lit8 p9, p9, 0x1d

    const/16 p9, 0x3473

    const/4 p9, 0x1

    iput p9, p0, Lf020;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf020;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf020;->b:Ljava/lang/String;

    iput-object p3, p0, Lf020;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lf020;->d:Z

    iput-boolean p5, p0, Lf020;->e:Z

    iput-object p6, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf020;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p9, 0x5

    shr-int/lit8 p9, p9, 0x38

    const/4 p9, 0x2

    iput p9, p0, Lf020;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf020;->b:Ljava/lang/String;

    iput-object p2, p0, Lf020;->c:Ljava/lang/String;

    iput-object p3, p0, Lf020;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lf020;->d:Z

    iput-boolean p5, p0, Lf020;->e:Z

    iput-object p6, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf020;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;I)V
    .locals 0

    const p9, 0x3eba3fd6

    shr-int/lit8 p9, p9, 0x4f

    const/4 p9, 0x0

    iput p9, p0, Lf020;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf020;->b:Ljava/lang/String;

    iput-object p2, p0, Lf020;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lf020;->d:Z

    iput-boolean p4, p0, Lf020;->e:Z

    iput-object p5, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf020;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf020;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lf020;->a:I

    const v1, 0xc00001

    iget-object v2, p0, Lf020;->i:Ljava/lang/Object;

    iget-object v3, p0, Lf020;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v4, p0, Lf020;->b:Ljava/lang/String;

    iget-object v5, p0, Lf020;->c:Ljava/lang/String;

    iget-boolean v7, p0, Lf020;->d:Z

    iget-boolean v8, p0, Lf020;->e:Z

    iget-object v9, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v13}, Lcom/yandex/21/passport/internal/stash/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Li020;

    move-object v7, v3

    check-cast v7, Lyqn;

    move-object v8, p1

    check-cast v8, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget-object v1, p0, Lf020;->b:Ljava/lang/String;

    iget-object v2, p0, Lf020;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lf020;->d:Z

    iget-boolean v4, p0, Lf020;->e:Z

    iget-object v5, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Laas;->i(Li020;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v6, v3

    check-cast v6, Lyqn;

    move-object v7, v2

    check-cast v7, Lvg7;

    move-object v8, p1

    check-cast v8, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lf020;->b:Ljava/lang/String;

    iget-object v1, p0, Lf020;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lf020;->d:Z

    iget-boolean v3, p0, Lf020;->e:Z

    iget-object v4, p0, Lf020;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lf020;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lz1s;->e(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    const/16 p0, 0x5b4f

    add-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
