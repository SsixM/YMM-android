.class public final Lzcb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcb;->a:Ldlf;

    iput-object p2, p0, Lzcb;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->f1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcb;

    const/16 v1, 0x6525

    and-int/lit8 v1, v1, 0x3

    ushr-int/lit8 v1, v1, 0x4e

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "name"

    iget-object v3, p0, Lzcb;->a:Ldlf;

    invoke-static {v1, v0, v2, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v2, "value"

    iget-object p0, p0, Lzcb;->b:Ldlf;

    invoke-static {v1, v0, v2, p0}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
