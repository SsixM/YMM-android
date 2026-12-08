.class public final Lanc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;


# direct methods
.method public constructor <init>(Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanc;->a:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->B8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnc;

    const/16 v1, 0x7648

    xor-int/lit8 v1, v1, 0x4

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "is_enabled"

    iget-object p0, p0, Lanc;->a:Lw8f;

    invoke-static {v1, v0, v2, p0}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
