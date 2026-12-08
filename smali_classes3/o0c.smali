.class public final Lo0c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0c;->a:Lw8f;

    iput-object p2, p0, Lo0c;->b:Lw8f;

    iput-object p3, p0, Lo0c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->H4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "allow_empty"

    iget-object v3, p0, Lo0c;->a:Lw8f;

    invoke-static {v1, v0, v2, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v2, "label_id"

    iget-object v3, p0, Lo0c;->b:Lw8f;

    invoke-static {v1, v0, v2, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/4 v2, 0x6

    const-string v2, "variable"

    iget-object p0, p0, Lo0c;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
