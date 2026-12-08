.class public final Lmbc;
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

    iput-object p1, p0, Lmbc;->a:Ldlf;

    iput-object p2, p0, Lmbc;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->H6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgac;

    const/16 v1, 0x1370

    rsub-int v1, v1, 0x56d7

    or-int/lit8 v1, v1, 0x14

    const/high16 v1, 0x70dc0000

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lmbc;->a:Ldlf;

    sget-object v3, Ltcg;->E:Ltcg;

    const-string v4, "color"

    invoke-static {v2, v1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v2, "position"

    iget-object p0, p0, Lmbc;->b:Ldlf;

    invoke-static {v1, v0, v2, p0}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
