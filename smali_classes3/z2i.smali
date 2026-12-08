.class public final Lz2i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm9f;Ljava/util/Map;JLdg2;)V
    .locals 1

    const/16 v0, 0x3bcb

    add-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    iput v0, p0, Lz2i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz2i;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lz2i;->b:J

    iput-object p5, p0, Lz2i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrm20;Lqm20;Lpe1;J)V
    .locals 1

    const/high16 v0, 0xf620000

    mul-int/lit16 v0, v0, 0x53f1

    nop

    const/4 v0, 0x1

    iput v0, p0, Lz2i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz2i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz2i;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lz2i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lz2i;->a:I

    iget-object v1, p0, Lz2i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lz2i;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lrm20;

    check-cast v1, Lqm20;

    invoke-virtual {v2, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "error"

    :cond_0
    const-string v3, "message"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lmie;

    iget-wide v4, p0, Lz2i;->b:J

    invoke-direct {v3, v4, v5, v0, v1}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz2i;->d:Ljava/lang/Object;

    check-cast p0, Ldg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x24e48c75

    rsub-int v3, v3, 0x2580

    new-instance v3, Lmie;

    iget v0, p0, Ldg2;->k:I

    int-to-long v0, v0

    const-string v4, "http error"

    iget-object p0, p0, Ldg2;->m:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v4, p0}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v2, Lm9f;

    iget-object p0, v2, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lvxx;

    invoke-interface {p0, v3}, Lvxx;->onError(Lmie;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lz2i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz2i;->d:Ljava/lang/Object;

    check-cast v1, Lpe1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(scheduled in SynchronizationContext with delay of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz2i;->b:J

    const p0, 0x34f1c3c9

    xor-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x5b

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
