.class public final Lbdb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdb;->a:Ldlf;

    iput-object p2, p0, Lbdb;->b:Ldlf;

    iput-object p3, p0, Lbdb;->c:Ldlf;

    iput-object p4, p0, Lbdb;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Z0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscb;

    const/4 v1, 0x0

    const v1, 0x5abdc204

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lscb;->d(Lblq;Lbdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
