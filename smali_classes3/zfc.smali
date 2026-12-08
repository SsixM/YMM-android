.class public final Lzfc;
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


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfc;->a:Ldlf;

    iput-object p2, p0, Lzfc;->b:Ldlf;

    iput-object p3, p0, Lzfc;->c:Ldlf;

    iput-object p4, p0, Lzfc;->d:Ldlf;

    iput-object p5, p0, Lzfc;->e:Ldlf;

    iput-object p6, p0, Lzfc;->f:Ldlf;

    iput-object p7, p0, Lzfc;->g:Ldlf;

    iput-object p8, p0, Lzfc;->h:Ldlf;

    iput-object p9, p0, Lzfc;->i:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->A7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgc;

    const/16 v1, 0x1692

    rsub-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x7d

    not-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lcgc;->c(Lblq;Lzfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
