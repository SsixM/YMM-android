.class public final Lidc;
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

    iput-object p1, p0, Lidc;->a:Ldlf;

    iput-object p2, p0, Lidc;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->c7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lidc;->a:Ldlf;

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x61

    add-int/lit16 v3, v3, 0x380b

    sget-object v3, Ltcg;->E:Ltcg;

    const-string v4, "color"

    invoke-static {v2, v1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lidc;->b:Ldlf;

    sget-object v2, Lu5c;->y0:Lu5c;

    const-string v3, "orientation"

    invoke-static {p0, v1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
