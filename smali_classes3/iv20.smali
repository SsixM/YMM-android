.class public final synthetic Liv20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmt20;


# direct methods
.method public synthetic constructor <init>(ZZJJLmt20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liv20;->a:Z

    iput-boolean p2, p0, Liv20;->b:Z

    iput-wide p3, p0, Liv20;->c:J

    iput-wide p5, p0, Liv20;->d:J

    iput-object p7, p0, Liv20;->e:Lmt20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Liv20;->a:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Liv20;->b:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v3, v0, Liv20;->d:J

    :goto_1
    move-wide v9, v3

    goto :goto_3

    :cond_2
    :goto_2
    iget-wide v3, v0, Liv20;->c:J

    goto :goto_1

    :goto_3
    const v1, -0x32960fc5

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    iget-object v0, v0, Liv20;->e:Lmt20;

    invoke-interface {v0}, Lmt20;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x1c61

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x2

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43140000    # 148.0f

    invoke-static {v0, v4, v1, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v1, "tab_item_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    const/16 v28, 0x6180

    const v29, 0x1aff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_3
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
