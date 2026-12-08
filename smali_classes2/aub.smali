.class public final Laub;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;

.field public final e:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laub;->a:Ldlf;

    iput-object p2, p0, Laub;->b:Ldlf;

    iput-object p3, p0, Laub;->c:Ldlf;

    iput-object p4, p0, Laub;->d:Ldlf;

    iput-object p5, p0, Laub;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x5ba2

    mul-int/lit8 v0, v0, 0x40

    add-int/lit16 v0, v0, 0x7d8f

    const/4 v0, 0x4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->M3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lwtb;->c(Lblq;Laub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
