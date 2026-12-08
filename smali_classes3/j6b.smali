.class public final Lj6b;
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


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6b;->a:Ldlf;

    iput-object p2, p0, Lj6b;->b:Ldlf;

    iput-object p3, p0, Lj6b;->c:Ldlf;

    iput-object p4, p0, Lj6b;->d:Ldlf;

    iput-object p5, p0, Lj6b;->e:Ldlf;

    iput-object p6, p0, Lj6b;->f:Ldlf;

    iput-object p7, p0, Lj6b;->g:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->I:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lh6b;->c(Lblq;Lj6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
