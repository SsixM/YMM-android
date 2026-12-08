.class public final synthetic Lbnn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcnn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcnn;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnn;->a:Lcnn;

    iput-object p2, p0, Lbnn;->b:Ljava/lang/String;

    iput-wide p3, p0, Lbnn;->c:J

    iput-wide p5, p0, Lbnn;->d:D

    iput-object p7, p0, Lbnn;->e:Ljava/lang/String;

    iput-object p8, p0, Lbnn;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lbnn;->a:Lcnn;

    iget-object v1, v0, Lcnn;->a:Lz5n;

    iget-object v2, v0, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    iget-object v3, p0, Lbnn;->b:Ljava/lang/String;

    iget-wide v4, p0, Lbnn;->c:J

    iget-wide v6, p0, Lbnn;->d:D

    iget-object v8, p0, Lbnn;->e:Ljava/lang/String;

    iget-object v9, p0, Lbnn;->f:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lz5n;->reportKeyMetric(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcnn;->p:Lv23;

    iget-object v0, p0, Lv23;->f:Ljava/lang/Object;

    check-cast v0, Lm5n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv23;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/mvi/a;

    invoke-virtual {v0}, Lcom/yandex/pulse/mvi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5n;

    iput-object v0, p0, Lv23;->f:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lv23;->f:Ljava/lang/Object;

    check-cast p0, Lm5n;

    invoke-interface {p0, v6, v7, v3}, Lm5n;->c(DLjava/lang/String;)V

    return-void
.end method
