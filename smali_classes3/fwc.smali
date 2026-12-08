.class public final Lfwc;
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

.field public final i:Ldlf;

.field public final j:Ldlf;

.field public final k:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwc;->a:Ldlf;

    iput-object p2, p0, Lfwc;->b:Ldlf;

    iput-object p3, p0, Lfwc;->c:Ldlf;

    iput-object p4, p0, Lfwc;->d:Ldlf;

    iput-object p5, p0, Lfwc;->e:Ldlf;

    iput-object p6, p0, Lfwc;->f:Ldlf;

    iput-object p7, p0, Lfwc;->g:Ldlf;

    iput-object p8, p0, Lfwc;->h:Ldlf;

    iput-object p9, p0, Lfwc;->i:Ldlf;

    iput-object p10, p0, Lfwc;->j:Ldlf;

    iput-object p11, p0, Lfwc;->k:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    nop

    const/16 v0, 0x4363

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x60b6

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->V9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ldwc;->c(Lblq;Lfwc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
