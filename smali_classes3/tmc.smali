.class public final Ltmc;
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

    iput-object p1, p0, Ltmc;->a:Ldlf;

    iput-object p2, p0, Ltmc;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x16

    xor-int/lit8 v2, v2, 0xa

    rsub-int/lit8 v2, v2, 0x37

    const/4 v2, 0x1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "corner_radius"

    iget-object v4, p0, Ltmc;->a:Ldlf;

    invoke-static {v1, v2, v3, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v0, v0, Lsmc;->a:Llhj;

    iget-object v0, v0, Llhj;->b8:Lan20;

    const-string v3, "stroke"

    iget-object p0, p0, Ltmc;->b:Ldlf;

    invoke-static {v1, v2, v3, p0, v0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v2
.end method
