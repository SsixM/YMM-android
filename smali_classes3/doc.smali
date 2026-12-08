.class public final Ldoc;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb;

    const/4 v0, 0x4

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoc;->a:Ldlf;

    iput-object p2, p0, Ldoc;->b:Ldlf;

    iput-object p3, p0, Ldoc;->c:Ldlf;

    iput-object p4, p0, Ldoc;->d:Ldlf;

    iput-object p5, p0, Ldoc;->e:Ldlf;

    iput-object p6, p0, Ldoc;->f:Ldlf;

    iput-object p7, p0, Ldoc;->g:Ldlf;

    iput-object p8, p0, Ldoc;->h:Ldlf;

    iput-object p9, p0, Ldoc;->i:Ldlf;

    iput-object p10, p0, Ldoc;->j:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->T8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamc;

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x2b

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lamc;->c(Lblq;Ldoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
