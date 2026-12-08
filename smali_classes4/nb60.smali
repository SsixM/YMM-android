.class public abstract Lnb60;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Lmb60;

.field public static final c:Lmb60;

.field public static final d:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3da3d70a    # 0.08f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    sput-wide v7, Lnb60;->a:J

    new-instance v2, Lqr6;

    invoke-direct {v2, v7, v8}, Lqr6;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lozr;->E(J)J

    move-result-wide v5

    new-instance v2, Lqr6;

    invoke-direct {v2, v5, v6}, Lqr6;-><init>(J)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqr6;

    invoke-direct {v2, v7, v8}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v2, Lqr6;

    invoke-direct {v2, v7, v8}, Lqr6;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v7, v8}, Lqr6;-><init>(J)V

    const/16 v4, 0x720

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v2, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v9, Lmb60;

    check-cast v10, Ljava/util/Collection;

    const/4 v12, 0x0

    new-array v2, v12, [Lkotlin/Pair;

    invoke-interface {v10, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lc89;->s(Ljava/util/ArrayList;)Lbzw;

    move-result-object v10

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    const v2, 0x3f3851ec    # 0.72f

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    move-wide v4, v0

    move-object v0, v9

    move-wide v15, v2

    move-object v3, v10

    move-wide v1, v7

    move-wide v6, v13

    move-wide v8, v15

    invoke-direct/range {v0 .. v9}, Lmb60;-><init>(JLup4;JJJ)V

    move-wide v2, v1

    move-wide v15, v4

    move-object v4, v0

    move-wide v0, v15

    sput-object v4, Lnb60;->b:Lmb60;

    check-cast v11, Ljava/util/Collection;

    new-array v4, v12, [Lkotlin/Pair;

    invoke-interface {v11, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lc89;->s(Ljava/util/ArrayList;)Lbzw;

    move-result-object v4

    move-wide v15, v2

    move-object v3, v4

    move-wide v4, v0

    move-wide v1, v15

    new-instance v0, Lmb60;

    invoke-direct/range {v0 .. v9}, Lmb60;-><init>(JLup4;JJJ)V

    sput-object v0, Lnb60;->c:Lmb60;

    new-instance v0, Lwd50;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lwd50;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lnb60;->d:Lct10;

    return-void
.end method
