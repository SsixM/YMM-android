.class public final Lztb;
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

    iput-object p1, p0, Lztb;->a:Ldlf;

    iput-object p2, p0, Lztb;->b:Ldlf;

    iput-object p3, p0, Lztb;->c:Ldlf;

    iput-object p4, p0, Lztb;->d:Ldlf;

    iput-object p5, p0, Lztb;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x51d3b18e

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x76

    mul-int/lit8 v0, v0, 0x3

    const/4 v0, 0x7

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lytb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lytb;->c(Lblq;Lztb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
