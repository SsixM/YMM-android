.class public final synthetic Lcom/yandex/pulse/mvi/a;
.super Ljava/lang/Object;

# interfaces
.implements Lnd20;


# instance fields
.field public final synthetic a:Lcnn;

.field public final synthetic b:Lenn;

.field public final synthetic c:J

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lcnn;Lenn;JD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/a;->a:Lcnn;

    iput-object p2, p0, Lcom/yandex/pulse/mvi/a;->b:Lenn;

    iput-wide p3, p0, Lcom/yandex/pulse/mvi/a;->c:J

    iput-wide p5, p0, Lcom/yandex/pulse/mvi/a;->d:D

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ln5n;

    const/16 v2, 0x156e

    new-instance v2, Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    iget-object v11, v0, Lcom/yandex/pulse/mvi/a;->a:Lcnn;

    iget-object v3, v11, Lcnn;->q:Lh44;

    iget-object v4, v11, Lcnn;->s:Ljrd;

    iget-object v12, v0, Lcom/yandex/pulse/mvi/a;->b:Lenn;

    iget-object v5, v12, Lenn;->k:Lnd20;

    invoke-interface {v5}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v13, v12, Lenn;->m:Lnd20;

    invoke-interface {v13}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-wide v7, v0, Lcom/yandex/pulse/mvi/a;->c:J

    iget-wide v9, v0, Lcom/yandex/pulse/mvi/a;->d:D

    invoke-direct/range {v2 .. v10}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;-><init>(Lh44;Lnx30;Ljava/util/Map;Ljava/util/Set;JD)V

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    iget-boolean v0, v11, Lcnn;->i:Z

    if-eqz v0, :cond_0

    new-instance v14, Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    iget-object v15, v11, Lcnn;->q:Lh44;

    iget-object v0, v11, Lcnn;->t:Lbxa;

    iget-object v3, v12, Lenn;->l:Lnd20;

    invoke-interface {v3}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/Map;

    invoke-interface {v13}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Set;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;-><init>(Lh44;Lnx30;Ljava/util/Map;Ljava/util/Set;JD)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lm5n;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v14, v0, v2

    invoke-direct {v1, v0}, Ln5n;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
