.class public final Ldf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcsz;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lvg7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcsz;JJJJLkotlin/jvm/functions/Function2;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ldf0;->b:Lcsz;

    iput-wide p3, p0, Ldf0;->c:J

    iput-wide p5, p0, Ldf0;->d:J

    iput-wide p7, p0, Ldf0;->e:J

    iput-wide p9, p0, Ldf0;->f:J

    iput-object p11, p0, Ldf0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Ldf0;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcf0;

    iget-object v3, v0, Ldf0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Ldf0;->h:Lvg7;

    invoke-direct {v2, v3, v4, v5}, Lcf0;-><init>(Lkotlin/jvm/functions/Function2;Lvg7;I)V

    const v3, 0x51830875

    invoke-static {v3, v5, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v2, 0x2df40941

    and-int/lit16 v2, v2, 0x49ba

    sget-object v2, Lzsa;->a:Lrv6;

    invoke-static {v2, v1}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v12

    iget-wide v2, v0, Ldf0;->f:J

    const/16 v21, 0x6

    const/4 v7, 0x0

    iget-object v8, v0, Ldf0;->a:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Ldf0;->b:Lcsz;

    iget-wide v10, v0, Ldf0;->c:J

    iget-wide v14, v0, Ldf0;->d:J

    iget-wide v4, v0, Ldf0;->e:J

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v21}, Lef0;->a(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lcsz;JJJJJLak7;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
