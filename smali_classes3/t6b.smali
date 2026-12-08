.class public final Lt6b;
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

    iput-object p1, p0, Lt6b;->a:Ldlf;

    iput-object p2, p0, Lt6b;->b:Ldlf;

    iput-object p3, p0, Lt6b;->c:Ldlf;

    iput-object p4, p0, Lt6b;->d:Ldlf;

    iput-object p5, p0, Lt6b;->e:Ldlf;

    iput-object p6, p0, Lt6b;->f:Ldlf;

    iput-object p7, p0, Lt6b;->g:Ldlf;

    iput-object p8, p0, Lt6b;->h:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->L:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6b;

    const/4 v1, 0x5

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lq6b;->d(Lblq;Lt6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
