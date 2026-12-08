.class public final synthetic Lhb3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIJI)V
    .locals 0

    iput p5, p0, Lhb3;->a:I

    iput p1, p0, Lhb3;->b:I

    iput-wide p3, p0, Lhb3;->c:J

    iput p2, p0, Lhb3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 1

    const/4 v0, 0x6

    nop

    add-int/lit8 v0, v0, 0x54

    xor-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    iput v0, p0, Lhb3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lhb3;->b:I

    iput p4, p0, Lhb3;->d:I

    iput-wide p1, p0, Lhb3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhb3;->a:I

    iget-wide v2, v0, Lhb3;->c:J

    const/4 v4, 0x1

    iget v5, v0, Lhb3;->d:I

    iget v6, v0, Lhb3;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v2, v3, v0, v1}, Lxea;->b(IJLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v2, v3, v0, v1}, Lxea;->b(IJLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v3, v7, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v4

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v8, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    invoke-static {v5, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const v16, 0x28a1e249

    mul-int/lit8 v16, v16, 0x78

    const/16 v16, 0x4

    const/4 v11, 0x0

    iget-wide v12, v0, Lhb3;->c:J

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
