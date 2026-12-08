.class public final Lc7c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7c;->a:Ljava/lang/String;

    iput-object p2, p0, Lc7c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Q5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x5

    mul-int/lit16 v2, v2, 0x34f1

    or-int/lit16 v2, v2, 0x7e0

    const/4 v2, 0x5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    iget-object v4, p0, Lc7c;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lg7c;->a:Llhj;

    iget-object v0, v0, Llhj;->aa:Lan20;

    const-string v3, "items"

    iget-object p0, p0, Lc7c;->b:Ljava/util/List;

    invoke-static {v1, v2, v3, p0, v0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v2
.end method
