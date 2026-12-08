.class public final Lmuc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuc;->a:Lw8f;

    iput-object p2, p0, Lmuc;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 4

    const v0, 0x1e5aa578

    add-int/lit16 v0, v0, 0x7e3a

    xor-int/lit8 v0, v0, 0x42

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->O9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lruc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "height"

    iget-object v3, p0, Lmuc;->a:Lw8f;

    invoke-static {v1, v0, v2, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v2, "type"

    const-string v3, "resolution"

    invoke-static {v1, v0, v2, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "width"

    iget-object p0, p0, Lmuc;->b:Lw8f;

    invoke-static {v1, v0, v2, p0}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
