.class public final Logb;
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

.field public final f:Ldlf;

.field public final g:Ldlf;

.field public final h:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logb;->a:Ldlf;

    iput-object p2, p0, Logb;->b:Ldlf;

    iput-object p3, p0, Logb;->c:Ldlf;

    iput-object p4, p0, Logb;->d:Ldlf;

    iput-object p5, p0, Logb;->e:Ldlf;

    iput-object p6, p0, Logb;->f:Ldlf;

    iput-object p7, p0, Logb;->g:Ldlf;

    iput-object p8, p0, Logb;->h:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x4bf481ba    # 3.2047988E7f

    xor-int/lit8 v0, v0, 0x69

    mul-int/lit16 v0, v0, 0x3ff3

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->A1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lmgb;->c(Lblq;Logb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
