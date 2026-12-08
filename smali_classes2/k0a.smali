.class public final synthetic Lk0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lnd20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcnn;JJLenn;)V
    .locals 1

    const/16 v0, 0x375e

    rsub-int/lit8 v0, v0, 0x30

    and-int/lit16 v0, v0, 0x3975

    nop

    xor-int/lit16 v0, v0, 0x6a5d

    const/4 v0, 0x2

    iput v0, p0, Lk0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0a;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lk0a;->d:J

    iput-wide p4, p0, Lk0a;->e:J

    iput-object p6, p0, Lk0a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll0;Ljava/lang/String;JJI)V
    .locals 0

    iput p7, p0, Lk0a;->a:I

    iput-object p1, p0, Lk0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk0a;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lk0a;->d:J

    iput-wide p5, p0, Lk0a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk0a;->b:Ljava/lang/Object;

    check-cast v0, Lcnn;

    iget-object v1, p0, Lk0a;->c:Ljava/lang/Object;

    check-cast v1, Lenn;

    new-instance v2, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    new-instance v3, Lzmn;

    const/4 v4, 0x4

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x3b

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lzmn;-><init>(Lcnn;I)V

    iget-object v4, v0, Lcnn;->g:Lybl;

    iget-boolean v9, v0, Lcnn;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Lk0a;->d:J

    iget-wide v7, p0, Lk0a;->e:J

    invoke-direct/range {v2 .. v9}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;-><init>(Lzmn;Lybl;JJZ)V

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lk0a;->a:I

    iget-object v2, v0, Lk0a;->c:Ljava/lang/Object;

    iget-object v3, v0, Lk0a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lll0;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lml0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Lk0a;->e:J

    iget-wide v9, v0, Lk0a;->d:J

    invoke-interface/range {v4 .. v10}, Lml0;->Q(Lll0;Ljava/lang/String;JJ)V

    return-void

    :pswitch_0
    move-object v12, v3

    check-cast v12, Lll0;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lml0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v0, Lk0a;->e:J

    iget-wide v0, v0, Lk0a;->d:J

    move-wide/from16 v16, v0

    invoke-interface/range {v11 .. v17}, Lml0;->L(Lll0;Ljava/lang/String;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
