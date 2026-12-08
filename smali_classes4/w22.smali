.class public final synthetic Lw22;
.super Ljava/lang/Object;

# interfaces
.implements Luhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw22;->a:I

    iput-object p2, p0, Lw22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lw22;->a:I

    const v1, 0xe000

    iget-object p0, p0, Lw22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, p0

    check-cast v2, Lp8z;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    move-object p1, p2

    check-cast p1, Lb0k;

    move-object/from16 v0, p3

    check-cast v0, Loop;

    move-object/from16 v1, p4

    check-cast v1, Loop;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v8, p6

    check-cast v8, Ls7z;

    iget-wide v3, v0, Loop;->a:J

    invoke-virtual {v2, p1, v3, v4}, Lp8z;->a(Lb0k;J)J

    move-result-wide v3

    iget-wide v0, v1, Loop;->a:J

    invoke-virtual {v2, p1, v0, v1}, Lp8z;->a(Lb0k;J)J

    move-result-wide v5

    invoke-virtual {v2, p0}, Lp8z;->k(Z)V

    invoke-virtual/range {v2 .. v8}, Lp8z;->n(JJZLs7z;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v2, p0

    check-cast v2, Law0;

    move-object v0, p1

    check-cast v0, Lb60;

    move v3, v1

    move-object v1, p2

    check-cast v1, Lw0w;

    move v4, v3

    move-object/from16 v3, p3

    check-cast v3, Lyqn;

    move-object/from16 p0, p4

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object/from16 v5, p5

    check-cast v5, Lak7;

    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, p1, 0x7e

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 v7, p1, 0x1c00

    or-int/2addr v6, v7

    and-int/2addr p1, v4

    or-int/2addr v6, p1

    const/4 v7, 0x0

    move v4, p0

    invoke-static/range {v0 .. v7}, Lngx;->l(Lb60;Lw0w;Law0;Lyqn;ILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move v4, v1

    check-cast p0, Ly22;

    check-cast p1, Lb60;

    move-object v5, p2

    check-cast v5, Lw0w;

    move-object/from16 v8, p3

    check-cast v8, Lyqn;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lak7;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ly22;->c:Lx0w;

    iget-object p0, p0, Ly22;->a:La5a;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lkc1;

    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p1, v0, 0x3

    and-int/lit16 v0, p1, 0x1c00

    or-int/2addr p0, v0

    and-int/2addr p1, v4

    or-int v11, p0, p1

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lmwp;->a(Lw0w;Lx0w;Lkc1;Lyqn;Ljava/lang/Integer;Lak7;II)V

    nop

    const/16 p0, 0x408e

    mul-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
