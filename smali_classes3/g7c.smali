.class public final Lg7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lc7c;

    const-string v1, "id"

    invoke-static {v1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg7c;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc7c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lc7c;

    const/16 v0, 0x1326

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p2, Lc7c;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lc7c;->b:Ljava/util/List;

    iget-object p0, p0, Lg7c;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const-string v1, "items"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
