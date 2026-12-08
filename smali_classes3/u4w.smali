.class public final Lu4w;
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

    iput-object p1, p0, Lu4w;->a:Ldlf;

    iput-object p2, p0, Lu4w;->b:Ldlf;

    iput-object p3, p0, Lu4w;->c:Ldlf;

    iput-object p4, p0, Lu4w;->d:Ldlf;

    iput-object p5, p0, Lu4w;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x5a6e0a44

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Ca:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4w;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ls4w;->d(Lblq;Lu4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
