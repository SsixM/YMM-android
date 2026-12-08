.class public final Lqmc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lshc;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmc;->a:Lw8f;

    iput-object p2, p0, Lqmc;->b:Lshc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    const v0, 0xb7b830c

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->y8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "corner_radius"

    iget-object v4, p0, Lqmc;->a:Lw8f;

    invoke-static {v1, v2, v3, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v0, v0, Lrmc;->a:Llhj;

    iget-object v0, v0, Llhj;->a8:Lan20;

    const-string v3, "stroke"

    iget-object p0, p0, Lqmc;->b:Lshc;

    invoke-static {v1, v2, v3, p0, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v2
.end method
