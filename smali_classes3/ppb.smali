.class public final Lppb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lv5b;

.field public final b:J


# direct methods
.method public constructor <init>(Lv5b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb;->a:Lv5b;

    iput-wide p2, p0, Lppb;->b:J

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0xfdc

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lypb;->a:Llhj;

    iget-object v0, v0, Llhj;->aa:Lan20;

    const-string v3, "div"

    iget-object v4, p0, Lppb;->a:Lv5b;

    invoke-static {v1, v2, v3, v4, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-wide v3, p0, Lppb;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "state_id"

    invoke-static {v1, v2, v0, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
