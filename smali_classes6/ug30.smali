.class public abstract Lug30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;

.field public static final c:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga20;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lug30;->a:Lct10;

    new-instance v0, Lga20;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lug30;->b:Lct10;

    new-instance v0, Lga20;

    const/16 v1, 0x7fb6

    not-int v1, v1

    const v1, 0x60f1b408

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lug30;->c:Lct10;

    return-void
.end method

.method public static final a(ZLvg7;Lak7;I)V
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x3b6f0ee5

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v3, v1, 0x2

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    move/from16 v3, p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lgk7;->Y()V

    move/from16 v3, p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v2}, Llk9;->M(Lak7;)Z

    move-result v3

    :goto_2
    invoke-virtual {v2}, Lgk7;->s()V

    if-eqz v3, :cond_4

    new-instance v4, Lpv6;

    sget-wide v5, Lnh9;->a:J

    sget-wide v7, Lnh9;->b:J

    sget-wide v9, Lnh9;->c:J

    sget-wide v11, Lnh9;->d:J

    sget-wide v13, Lnh9;->e:J

    sget-wide v15, Lnh9;->f:J

    sget-wide v17, Lnh9;->g:J

    invoke-direct/range {v4 .. v18}, Lpv6;-><init>(JJJJJJJ)V

    goto :goto_3

    :cond_4
    new-instance v5, Lpv6;

    sget-wide v6, Lnck;->a:J

    sget-wide v8, Lnck;->b:J

    sget-wide v10, Lnck;->c:J

    sget-wide v12, Lnck;->d:J

    sget-wide v14, Lnck;->e:J

    sget-wide v16, Lnck;->f:J

    sget-wide v18, Lnck;->g:J

    invoke-direct/range {v5 .. v19}, Lpv6;-><init>(JJJJJJJ)V

    move-object v4, v5

    :goto_3
    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    const/high16 v6, 0x1d030000

    or-int/lit8 v6, v6, 0x49

    mul-int/lit8 v6, v6, 0x68

    rsub-int/lit8 v6, v6, 0x31

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-interface {v5, v6}, Llla;->r(F)J

    move-result-wide v5

    sget-object v7, Ltf30;->d:Ltf30;

    new-instance v8, Lat40;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v7, v5, v6, v9}, Lat40;-><init>(Ltf30;JF)V

    new-instance v5, Lkb10;

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x40733333    # 3.8f

    const/4 v9, 0x2

    invoke-direct {v5, v6, v6, v7, v9}, Lkb10;-><init>(FFFI)V

    sget-object v6, Lug30;->a:Lct10;

    invoke-virtual {v6, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    sget-object v6, Lug30;->b:Lct10;

    invoke-virtual {v6, v8}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v6

    sget-object v7, Lug30;->c:Lct10;

    invoke-virtual {v7, v5}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    filled-new-array {v4, v6, v5}, [Lu6w;

    move-result-object v4

    new-instance v5, Lyc20;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lyc20;-><init>(Lvg7;I)V

    const v6, 0x1d753a5

    invoke-static {v2, v6, v5}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v4, v5, v2, v6}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Lwoh;

    invoke-direct {v4, v3, v0, v1}, Lwoh;-><init>(ZLvg7;I)V

    iput-object v4, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
