.class public final Lcsx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgre;


# direct methods
.method public constructor <init>(Lgre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsx;->a:Lgre;

    return-void
.end method


# virtual methods
.method public final a(Lrcs;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "urlType"

    iget-object v2, p1, Lrcs;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v2, p1, Lrcs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lrcs;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v2, 0x41f1a2b9

    rsub-int v2, v2, 0x1f76

    ushr-int/lit8 v2, v2, 0x1a

    const-string v2, "time"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v1, p1, Lrcs;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "connectingTime"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v1, p1, Lrcs;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "requestResponseTime"

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object p1, Lbsx;->a:[Lbsx;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcsx;->a:Lgre;

    const-string v0, "REQUEST_TIME"

    invoke-interface {p0, v0, p1}, Lgre;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
