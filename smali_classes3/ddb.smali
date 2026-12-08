.class public final Lddb;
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

    iput-object p1, p0, Lddb;->a:Ldlf;

    iput-object p2, p0, Lddb;->b:Ldlf;

    iput-object p3, p0, Lddb;->c:Ldlf;

    iput-object p4, p0, Lddb;->d:Ldlf;

    iput-object p5, p0, Lddb;->e:Ldlf;

    iput-object p6, p0, Lddb;->f:Ldlf;

    iput-object p7, p0, Lddb;->g:Ldlf;

    iput-object p8, p0, Lddb;->h:Ldlf;

    iput-object p9, p0, Lddb;->i:Ldlf;

    iput-object p10, p0, Lddb;->j:Ldlf;

    iput-object p11, p0, Lddb;->k:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x671c

    mul-int/lit8 v0, v0, 0x29

    const/4 v0, 0x4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->u1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lz9b;->c(Lblq;Lddb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
