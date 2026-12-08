.class public final Ljcc;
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


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcc;->a:Ldlf;

    iput-object p2, p0, Ljcc;->b:Ldlf;

    iput-object p3, p0, Ljcc;->c:Ldlf;

    iput-object p4, p0, Ljcc;->d:Ldlf;

    iput-object p5, p0, Ljcc;->e:Ldlf;

    iput-object p6, p0, Ljcc;->f:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Q6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcc;

    const/4 v1, 0x1

    nop

    rsub-int/lit8 v1, v1, 0x21

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lgcc;->d(Lblq;Ljcc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
