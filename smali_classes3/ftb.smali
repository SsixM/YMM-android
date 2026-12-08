.class public final Lftb;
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

    iput-object p1, p0, Lftb;->a:Ldlf;

    iput-object p2, p0, Lftb;->b:Ldlf;

    iput-object p3, p0, Lftb;->c:Ldlf;

    iput-object p4, p0, Lftb;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    const v0, 0x294ee889

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->A3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lysb;->d(Lblq;Lftb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
